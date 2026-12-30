.class public Ly5/h5;
.super Ly5/i0;
.source "SourceFile"

# interfaces
.implements Ld7/q;
.implements Ld7/a3;
.implements Lg9/a$h;
.implements Lg9/a$m;
.implements Lg9/a$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly5/h5$f;,
        Ly5/h5$e;,
        Ly5/h5$c;,
        Ly5/h5$d;
    }
.end annotation


# static fields
.field public static final ta:Ljava/lang/String; = "SuperMoonModule"

.field public static final ua:J = 0x2ee0L


# instance fields
.field public C1:Landroid/content/Intent;

.field public C2:Lcom/android/camera/w2;

.field public K1:Z

.field public K2:Lcom/android/camera/w2;

.field public Q9:I

.field public R9:F

.field public S9:I

.field public T9:Landroid/location/Location;

.field public U9:Z

.field public V1:Z

.field public V2:Lcom/android/camera/w2;

.field public V9:Z

.field public W9:Z

.field public final X9:Ljava/lang/Object;

.field public volatile Y9:Z

.field public Z9:Z

.field public aa:Z

.field public ba:Z

.field public ca:[F

.field public da:[F

.field public ea:Ljava/lang/String;

.field public fa:Lcom/android/camera/t3$c;

.field public ga:[F

.field public ha:[F

.field public ia:I

.field public ja:J

.field public ka:J

.field public la:J

.field public ma:Z

.field public na:J

.field public oa:Lc0/m;

.field public p1:I

.field public p2:Z

.field public p3:Lcom/android/camera/w2;

.field public p4:Lcom/android/camera/w2;

.field public p5:Lcom/android/camera/w2;

.field public p6:Lcom/android/camera/w2;

.field public p7:Lcom/android/camera/w2;

.field public p8:Lcom/android/camera/w2;

.field public p9:Lcom/android/camera/w2;

.field public pa:Lc0/m;

.field public final q1:Ljava/lang/Object;

.field public volatile q2:Z

.field public q3:Lcom/android/camera/w2;

.field public q4:Lcom/android/camera/w2;

.field public q5:I

.field public q6:Lcom/android/camera/w2;

.field public q7:Lcom/android/camera/w2;

.field public q8:Lcom/android/camera/w2;

.field public q9:Z

.field public qa:Lf9/j;

.field public ra:I

.field public sa:Lcom/android/camera/z4$p;

.field public v1:J

.field public v2:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ly5/i0;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly5/h5;->q1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly5/h5;->K1:Z

    iput-boolean v0, p0, Ly5/h5;->U9:Z

    invoke-static {}, Lcom/android/camera/v2;->l3()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, Ly5/h5;->V9:Z

    iput-boolean v0, p0, Ly5/h5;->W9:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly5/h5;->X9:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Ly5/h5;->ia:I

    iput v0, p0, Ly5/h5;->ra:I

    new-instance v0, Ly5/h5$a;

    invoke-direct {v0, p0}, Ly5/h5$a;-><init>(Ly5/h5;)V

    iput-object v0, p0, Ly5/h5;->sa:Lcom/android/camera/z4$p;

    return-void
.end method

.method public static Bl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic Pl()V
    .locals 1

    sget-object v0, Lm0/b0;->v1:[I

    invoke-virtual {p0, v0}, Ly5/i0;->Aa([I)V

    return-void
.end method

.method public static synthetic Qk(Ld7/y2;)V
    .locals 0

    invoke-static {p0}, Ly5/h5;->Vl(Ld7/y2;)V

    return-void
.end method

.method public static synthetic Ql(Lg9/a;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lg9/a;->j0(Z)V

    return-void
.end method

.method public static synthetic Rk(ZZLd7/n1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ly5/h5;->Xl(ZZLd7/n1;)V

    return-void
.end method

.method private synthetic Rl()V
    .locals 1

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Dl()Lcom/android/camera/z4;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/z4;->b0(Z)V

    return-void
.end method

.method public static synthetic Sk(Ld7/n1;)V
    .locals 0

    invoke-static {p0}, Ly5/h5;->Tl(Ld7/n1;)V

    return-void
.end method

.method private synthetic Sl()V
    .locals 1

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    iget-object p0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {p0}, Lz5/b;->getOrientation()I

    move-result p0

    invoke-virtual {v0, p0}, Lg9/b3;->U3(I)V

    return-void
.end method

.method public static synthetic Tk(Ly5/h5;)V
    .locals 0

    invoke-direct {p0}, Ly5/h5;->Sl()V

    return-void
.end method

.method public static synthetic Tl(Ld7/n1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld7/d1;->setActiveIndicator(I)V

    return-void
.end method

.method public static synthetic Uk(Ld7/n1;)V
    .locals 0

    invoke-static {p0}, Ly5/h5;->Ul(Ld7/n1;)V

    return-void
.end method

.method public static synthetic Ul(Ld7/n1;)V
    .locals 1

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Ld7/d1;->setActiveIndicator(I)V

    return-void
.end method

.method public static synthetic Vk(Ly5/h5;)V
    .locals 0

    invoke-direct {p0}, Ly5/h5;->Pl()V

    return-void
.end method

.method public static synthetic Vl(Ld7/y2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld7/y2;->reInitAlert(Z)V

    return-void
.end method

.method public static synthetic Wk(Ly5/h5;Lcom/android/camera/Camera;)V
    .locals 0

    invoke-direct {p0, p1}, Ly5/h5;->Wl(Lcom/android/camera/Camera;)V

    return-void
.end method

.method private synthetic Wl(Lcom/android/camera/Camera;)V
    .locals 0

    iget-boolean p0, p0, Ly5/h5;->ma:Z

    invoke-virtual {p1, p0}, Lcom/android/camera/ActivityBase;->Fj(Z)V

    return-void
.end method

.method public static synthetic Xk(Ly5/h5;)V
    .locals 0

    invoke-direct {p0}, Ly5/h5;->Rl()V

    return-void
.end method

.method public static synthetic Xl(ZZLd7/n1;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-interface {p2, p0}, Ld7/d1;->setSkipDrawFace(Z)V

    invoke-interface {p2, v0}, Ld7/d1;->setPinFace(Z)V

    return-void
.end method

.method public static synthetic Yk(Lg9/a;)V
    .locals 0

    invoke-static {p0}, Ly5/h5;->Ql(Lg9/a;)V

    return-void
.end method

.method public static synthetic Zk(Ly5/h5;)J
    .locals 2

    iget-wide v0, p0, Ly5/h5;->v1:J

    return-wide v0
.end method

.method public static synthetic al(Ly5/h5;)V
    .locals 0

    invoke-virtual {p0}, Ly5/h5;->gm()V

    return-void
.end method

.method public static synthetic bl(Ly5/h5;)Lf9/j;
    .locals 0

    iget-object p0, p0, Ly5/h5;->qa:Lf9/j;

    return-object p0
.end method

.method public static synthetic cl(Ly5/h5;)V
    .locals 0

    invoke-virtual {p0}, Ly5/h5;->ql()V

    return-void
.end method

.method public static synthetic dl(Ly5/h5;Z)Z
    .locals 0

    iput-boolean p1, p0, Ly5/h5;->Y9:Z

    return p1
.end method

.method public static synthetic el(Ly5/h5;)Z
    .locals 0

    iget-boolean p0, p0, Ly5/h5;->U9:Z

    return p0
.end method

.method public static synthetic fl(Ly5/h5;)Z
    .locals 0

    invoke-virtual {p0}, Ly5/h5;->El()Z

    move-result p0

    return p0
.end method

.method public static synthetic gl(Ly5/h5;D)Z
    .locals 0

    invoke-super {p0, p1, p2}, Ly5/i0;->Yj(D)Z

    move-result p0

    return p0
.end method

.method public static synthetic hl(Ly5/h5;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ly5/h5;->fm(II)V

    return-void
.end method

.method public static synthetic il(Ly5/h5;)I
    .locals 0

    iget p0, p0, Ly5/h5;->ia:I

    return p0
.end method

.method public static synthetic jl(Ly5/h5;I)I
    .locals 0

    iput p1, p0, Ly5/h5;->ia:I

    return p1
.end method

.method public static synthetic kl(Ly5/h5;[F)[F
    .locals 0

    iput-object p1, p0, Ly5/h5;->ha:[F

    return-object p1
.end method

.method public static synthetic ll(Ly5/h5;)[F
    .locals 0

    iget-object p0, p0, Ly5/h5;->ga:[F

    return-object p0
.end method

.method public static synthetic ml(Ly5/h5;[F)[F
    .locals 0

    iput-object p1, p0, Ly5/h5;->ga:[F

    return-object p1
.end method


# virtual methods
.method public Ai()V
    .locals 4
    .annotation build Lp5/c;
    .end annotation

    const-string v0, "SuperMoonModule"

    const-string v1, "closeCamera: E"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0, v2}, Lz5/m;->d(I)V

    iget-object v0, p0, Ly5/h5;->q1:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Ly5/h5;->U9:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    invoke-virtual {v1}, Lg9/a;->e()V

    iput-boolean v2, p0, Ly5/h5;->U9:Z

    :cond_0
    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lg9/a;->i1(Lg9/a$o;)V

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lg9/a;->Z0(Lg9/a$d;)V

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lg9/a;->N0(Lg9/a$c;)V

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lg9/a;->R0(Lg9/a$h;)V

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->D0()Lg9/b3;

    move-result-object v1

    invoke-virtual {v1, v2}, Lg9/b3;->l3(Z)V

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v1

    invoke-static {v1}, Lg9/g;->N4(Lg9/f;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->D0()Lg9/b3;

    move-result-object v1

    invoke-virtual {v1, v2}, Lg9/b3;->f3(Z)V

    :cond_1
    iput-boolean v2, p0, Ly5/h5;->p2:Z

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1, v2}, Lz5/m;->U(Z)V

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->D0()Lg9/b3;

    move-result-object v1

    invoke-virtual {v1, v2}, Lg9/b3;->m3(Z)V

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->D0()Lg9/b3;

    move-result-object v1

    invoke-virtual {v1, v2}, Lg9/b3;->Y3(Z)V

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->D0()Lg9/b3;

    move-result-object v1

    invoke-virtual {v1, v2}, Lg9/b3;->H5(Z)V

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->D0()Lg9/b3;

    move-result-object v1

    invoke-virtual {v1, v2}, Lg9/b3;->T4(Z)V

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->D0()Lg9/b3;

    move-result-object v1

    invoke-virtual {v1, v2}, Lg9/b3;->K3(Z)V

    invoke-virtual {p0}, Ly5/h5;->Jl()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1, v3}, Lz5/m;->t(Lg9/a;)V

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    invoke-virtual {v0, v2}, Lk6/u;->X0(Z)V

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->W()Lk6/u;

    move-result-object p0

    invoke-virtual {p0}, Lk6/u;->T()V

    :cond_3
    invoke-static {}, Lw6/a;->a()Lw6/a;

    move-result-object p0

    invoke-virtual {p0}, Lw6/a;->b()Lcom/android/camera/t3$b;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v3}, Lcom/android/camera/t3$b;->L(Lcom/xiaomi/protocol/ISessionStatusCallBackListener;)V

    :cond_4
    const-string p0, "SuperMoonModule"

    const-string v0, "closeCamera: X"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final Al()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final Am()V
    .locals 4

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->ac()Z

    move-result v0

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateZsl setEnableZsl to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "SuperMoonModule"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lg9/b3;->Z3(Z)V

    :cond_0
    return-void
.end method

.method public B(I)Z
    .locals 3

    const/16 v0, 0x6e

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->onUserInteraction()V

    invoke-static {}, Ld7/y2;->impl2()Ld7/y2;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "speech_shutter_desc"

    invoke-interface {v0, v1}, Ld7/y2;->hideRecommendDescTip(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {}, Ld7/w2;->impl()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7/w2;

    invoke-interface {v0, p1}, Ld7/w2;->Gd(I)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    new-instance v0, Ls7/d$b;

    invoke-direct {v0}, Ls7/d$b;-><init>()V

    invoke-static {}, Ld7/y2;->impl2()Ld7/y2;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ld7/y2;->isShowBacklightSelector()Z

    move-result v1

    iput-boolean v1, v0, Ls7/d$b;->f:Z

    :cond_4
    invoke-virtual {p0}, Ly5/h5;->zi()Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lg9/a;->P0(Z)V

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0, p1}, Lz5/h;->F(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onShutterButtonClick "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->q()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SuperMoonModule"

    invoke-static {v1, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->q()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->W()Lk6/u;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v2, v0}, Lk6/u;->L0(ZI)V

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->W()Lk6/u;

    move-result-object p1

    invoke-virtual {p1, v0}, Lk6/u;->V(I)V

    iput-boolean v2, p0, Ly5/h5;->q9:Z

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->W()Lk6/u;

    move-result-object p1

    invoke-virtual {p1}, Lk6/u;->t0()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v2}, Ly5/i0;->X(Z)V

    :cond_6
    const/4 p0, 0x1

    return p0
.end method

.method public B3()V
    .locals 1

    iget-object v0, p0, Ly5/i0;->h:Lz7/l0;

    invoke-virtual {v0}, Lz7/l0;->o5()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->d1()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Ly5/i0;->h:Lz7/l0;

    invoke-virtual {v0}, Lz7/l0;->N5()V

    :cond_1
    invoke-virtual {p0}, Ly5/i0;->x6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ly5/h5;->Fk()V

    :cond_2
    return-void
.end method

.method public varargs Bi([I)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    aget v3, p1, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    const/16 v4, 0x18

    if-eq v3, v4, :cond_1

    const/16 v4, 0x19

    if-eq v3, v4, :cond_0

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {p0}, Ly5/h5;->T6()Lj0/g;

    move-result-object v3

    invoke-virtual {v3}, Lj0/g;->X()V

    goto :goto_1

    :sswitch_1
    invoke-virtual {p0, p0}, Ly5/i0;->dj(Ly5/i0;)V

    goto :goto_1

    :sswitch_2
    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->A0()V

    goto :goto_1

    :sswitch_3
    invoke-virtual {p0}, Ly5/h5;->nm()V

    goto :goto_1

    :sswitch_4
    invoke-virtual {p0}, Ly5/i0;->Mk()V

    goto :goto_1

    :sswitch_5
    invoke-virtual {p0}, Ly5/h5;->ym()V

    goto :goto_1

    :sswitch_6
    invoke-virtual {p0}, Ly5/h5;->om()V

    goto :goto_1

    :sswitch_7
    invoke-virtual {p0}, Ly5/h5;->um()V

    goto :goto_1

    :sswitch_8
    invoke-virtual {p0}, Ly5/h5;->zm()V

    goto :goto_1

    :sswitch_9
    invoke-virtual {p0}, Ly5/h5;->Am()V

    goto :goto_1

    :sswitch_a
    invoke-virtual {p0}, Ly5/h5;->vm()V

    goto :goto_1

    :sswitch_b
    invoke-virtual {p0}, Ly5/h5;->tm()V

    goto :goto_1

    :sswitch_c
    invoke-virtual {p0}, Ly5/i0;->pk()V

    goto :goto_1

    :sswitch_d
    invoke-virtual {p0}, Ly5/h5;->qm()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ly5/i0;->Hi()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ly5/h5;->lg()Le9/w;

    move-result-object v3

    invoke-virtual {v3}, Le9/w;->M0()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ly5/i0;->zh()Lz5/m;

    move-result-object v3

    invoke-interface {v3, v1}, Lz5/m;->z0(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ly5/h5;->sm()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ly5/h5;->xm()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_d
        0xc -> :sswitch_c
        0xe -> :sswitch_b
        0x14 -> :sswitch_a
        0x16 -> :sswitch_9
        0x1e -> :sswitch_8
        0x22 -> :sswitch_7
        0x24 -> :sswitch_6
        0x2c -> :sswitch_5
        0x37 -> :sswitch_4
        0x46 -> :sswitch_3
        0x4f -> :sswitch_2
        0x5f -> :sswitch_1
        0x68 -> :sswitch_0
    .end sparse-switch
.end method

.method public C0(Z)V
    .locals 2

    invoke-super {p0, p1}, Ly5/i0;->C0(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->m3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/camera/b4;->o(Landroid/content/Context;I)V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/camera/b4;->o(Landroid/content/Context;I)V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/android/camera/b4;->o(Landroid/content/Context;I)V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/android/camera/b4;->o(Landroid/content/Context;I)V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/android/camera/b4;->o(Landroid/content/Context;I)V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/android/camera/b4;->o(Landroid/content/Context;I)V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/android/camera/b4;->o(Landroid/content/Context;I)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->w0()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {}, Lcom/android/camera/v2;->i3()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ly5/i0;->k:Landroid/os/Handler;

    if-eqz p1, :cond_2

    new-instance v0, Ly5/a5;

    invoke-direct {v0, p0}, Ly5/a5;-><init>(Ly5/h5;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final Cl()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly5/h5;->Y9:Z

    iget-object p0, p0, Ly5/i0;->k:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/16 v0, 0x3d

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public final Dl()V
    .locals 7
    .annotation build Lp5/d;
        ignore = false
        key = "isSatPipSupported"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v5

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->W8()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/h5;->qa:Lf9/j;

    if-nez v0, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->S()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Lg9/g;->w4(Lg9/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Lg9/g;->O1(Lg9/f;)Ljava/util/List;

    move-result-object v4

    new-instance v0, Lf9/j;

    iget-object v2, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    const/4 v3, 0x0

    iget v6, p0, Ly5/i0;->a:I

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lf9/j;-><init>(Lcom/android/camera/ActivityBase;ZLjava/util/List;Lg9/f;I)V

    iput-object v0, p0, Ly5/h5;->qa:Lf9/j;

    :cond_0
    return-void
.end method

.method public Ee()V
    .locals 2

    sget-object v0, Lxd/i;->f:Lio/reactivex/Scheduler;

    new-instance v1, Ly5/y4;

    invoke-direct {v1, p0}, Ly5/y4;-><init>(Ly5/h5;)V

    invoke-static {v0, v1}, Lxd/i;->r(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final El()Z
    .locals 0

    iget-boolean p0, p0, Ly5/h5;->p2:Z

    return p0
.end method

.method public Fk()V
    .locals 2

    iget-object v0, p0, Ly5/i0;->h:Lz7/l0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lz7/l0;->d:Z

    invoke-virtual {v0}, Lz7/l0;->d4()V

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->o0()Lu0/e1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/e1;->isSwitchOn()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa3

    iget p0, p0, Ly5/i0;->a:I

    if-ne v0, p0, :cond_1

    :cond_0
    invoke-static {}, Ld7/y2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ly5/c5;

    invoke-direct {v0}, Ly5/c5;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public final Fl()Z
    .locals 1

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->Q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ly5/i0;->p2()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ly5/h5;->U9:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->q()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly5/h5;->Ol()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ly5/i0;->x6()Z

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

.method public G0()I
    .locals 1

    invoke-super {p0}, Ly5/i0;->G0()I

    move-result v0

    iput v0, p0, Ly5/h5;->p1:I

    return v0
.end method

.method public final Gl()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Hl()Z
    .locals 3
    .annotation build Lp5/c;
    .end annotation

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->F2()Lt7/h;

    move-result-object p0

    const-string v0, "SuperMoonModule"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "isParallelQueueFull: ImageSaver is null"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lt7/h;->Q()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "isParallelQueueFull: ImageSaver queue is full"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final Il()Z
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->b0()Z

    move-result p0

    return p0
.end method

.method public final Jl()Z
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportParallelCameraDevice"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->r()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->J6(Lg9/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly5/h5;->Ml()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->K()[I

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly5/h5;->lg()Le9/w;

    move-result-object p0

    invoke-virtual {p0}, Le9/w;->Y7()F

    move-result p0

    invoke-static {}, Le9/a;->m()F

    move-result v0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final Kl()Z
    .locals 3
    .annotation build Lp5/c;
    .end annotation

    iget-boolean v0, p0, Ly5/h5;->Z9:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->F2()Lt7/h;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ly5/h5;->Hl()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-static {}, Lw6/a;->a()Lw6/a;

    move-result-object p0

    invoke-virtual {p0}, Lw6/a;->b()Lcom/android/camera/t3$b;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/t3$b;->v()Z

    move-result v1

    goto :goto_0

    :cond_3
    const-string p0, "isParallelQueueFull: NOTICE: CHECK WHY BINDER IS NULL!"

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "SuperMoonModule"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return v1
.end method

.method public final Ll()Z
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-boolean v0, p0, Ly5/h5;->Z9:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/h5;->X9:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Ly5/h5;->W9:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public Ma(II)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    invoke-virtual {p0, p1, p2}, Ly5/i0;->Kk(II)V

    return-void
.end method

.method public Mb()Z
    .locals 3

    invoke-virtual {p0}, Ly5/h5;->k0()Z

    move-result v0

    const-string v1, "SuperMoonModule"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p0, "onShutterButtonLongClick: doing action"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->o0()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly5/i0;->vk()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "onShutterButtonLongClick: sat fallback"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ly5/h5;->V1:Z

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7/n1;

    invoke-interface {v0, v2}, Ld7/d1;->setFocusViewType(Z)V

    invoke-virtual {p0}, Ly5/h5;->mm()V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    invoke-virtual {v0}, Lk6/u;->O0()V

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->i3()Lcom/android/camera/ui/k1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ui/k1;->p()V

    return v2
.end method

.method public Mf(IIZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSingleTapUp mPaused: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v1}, Lz5/h;->Q()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "; mCamera2Device: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; isInCountDown: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ly5/i0;->x6()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "; getCameraState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; mMultiSnapStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ly5/h5;->U9:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "; SuperMoonModule: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SuperMoonModule"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->Q()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ly5/i0;->aj()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->h0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->f0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2}, Ly5/i0;->sh(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->q()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->q()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ly5/i0;->x6()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Ly5/h5;->U9:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->L()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->S()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Xl()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ld7/k;->impl2()Ld7/k;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, Ld7/k;->ph(II)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ly5/h5;->Fk()V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->m()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->J()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7/n1;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ld7/d1;->setFocusViewType(Z)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v0}, Ly5/i0;->Qj(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly5/h5;->mm()V

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    const/4 p2, 0x2

    invoke-interface {p1, p2}, Lz5/m;->d(I)V

    invoke-virtual {p0, p3, v0}, Ly5/i0;->Yi(ZLandroid/graphics/Point;)V

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->m()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->J()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Dl()Lcom/android/camera/z4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/z4;->V()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final Ml()Z
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportParallelCameraDevice"
        type = 0x2
    .end annotation

    invoke-static {}, Lw6/a;->a()Lw6/a;

    move-result-object v0

    invoke-virtual {v0}, Lw6/a;->b()Lcom/android/camera/t3$b;

    move-result-object v0

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->u()Lg9/c3;

    move-result-object p0

    invoke-virtual {p0}, Lg9/c3;->z2()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/t3$b;->r()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final Nl()Z
    .locals 1

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->y()I

    move-result p0

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v0

    invoke-virtual {v0}, Lk6/g;->E()I

    move-result v0

    if-ne p0, v0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->j3()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final Ol()Z
    .locals 1

    iget-boolean v0, p0, Ly5/h5;->Z9:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly5/h5;->Kl()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly5/h5;->Hl()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public R7(ZJI)V
    .locals 10

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPictureTakenFinished: succeed = "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "SuperMoonModule"

    invoke-static {v0, p4}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object p1

    invoke-virtual {p1}, Lx6/m;->a0()J

    const p1, 0x7f14003f

    invoke-static {p1}, Lz5/t;->f(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Ly5/h5;->ka:J

    sub-long/2addr v1, v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string p1, "attr_time_stamp"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Ly5/h5;->p2:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "attr_3a_locked"

    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object p1, p0, Ly5/h5;->T9:Landroid/location/Location;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    move v8, p1

    goto :goto_0

    :cond_0
    move v8, p2

    :goto_0
    iget v9, p0, Ly5/h5;->ra:I

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Ly5/i0;->Bk(Ljava/util/Map;IZLcom/android/camera/fragment/beauty/e0;ZI)V

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->S()Z

    move-result p1

    iget p3, p0, Ly5/i0;->a:I

    invoke-static {v1, v2, p1, p3}, Ls7/a;->u3(JZI)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mCaptureStartTime(from onShutterButtonClick start to jpegCallback finished) = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, "ms"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Ly5/h5;->V1:Z

    if-eqz p1, :cond_1

    iput-boolean p2, p0, Ly5/h5;->V1:Z

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->W()Lk6/u;

    move-result-object p1

    invoke-virtual {p1}, Lk6/u;->P()V

    :cond_1
    invoke-virtual {p0}, Ly5/h5;->Cl()V

    :cond_2
    invoke-virtual {p0}, Ly5/i0;->p2()Z

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Ly5/h5;->U9:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Ly5/h5;->V9:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ly5/h5;->cm()V

    :cond_3
    iget-object p0, p0, Ly5/i0;->k:Landroid/os/Handler;

    const/16 p1, 0x32

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public Rd()Z
    .locals 0

    iget-boolean p0, p0, Ly5/h5;->p2:Z

    return p0
.end method

.method public T6()Lj0/g;
    .locals 1

    iget-object v0, p0, Ly5/i0;->w:Lj0/g;

    if-nez v0, :cond_0

    new-instance v0, Ly5/h5$e;

    invoke-direct {v0, p0, p0}, Ly5/h5$e;-><init>(Ly5/h5;Ly5/v4;)V

    iput-object v0, p0, Ly5/i0;->w:Lj0/g;

    :cond_0
    iget-object p0, p0, Ly5/i0;->w:Lj0/g;

    return-object p0
.end method

.method public Uj()V
    .locals 2

    invoke-super {p0}, Ly5/i0;->Uj()V

    invoke-virtual {p0}, Ly5/h5;->Dl()V

    invoke-virtual {p0}, Ly5/i0;->cj()V

    sget-object v0, Lm0/b0;->t1:[I

    invoke-virtual {p0, v0}, Ly5/i0;->Aa([I)V

    invoke-virtual {p0}, Ly5/h5;->km()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ly5/h5;->v1:J

    iget-object v0, p0, Ly5/i0;->k:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object p0, p0, Ly5/i0;->k:Landroid/os/Handler;

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public Vb()V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public Wj(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Ly5/i0;->Wj(II)V

    new-instance p1, Ly5/h5$d;

    iget-object p2, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p2}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Ly5/h5$d;-><init>(Ly5/h5;Landroid/os/Looper;)V

    iput-object p1, p0, Ly5/i0;->k:Landroid/os/Handler;

    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/Camera;->Dl()Lcom/android/camera/z4;

    move-result-object p1

    iget-object p2, p0, Ly5/h5;->sa:Lcom/android/camera/z4$p;

    invoke-virtual {p1, p2}, Lcom/android/camera/z4;->d0(Lcom/android/camera/z4$p;)V

    invoke-virtual {p0}, Ly5/h5;->Uj()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly5/h5;->q9:Z

    return-void
.end method

.method public X6(Lk6/x;)V
    .locals 8

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->L()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ly5/i0;->fj()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lk6/x;->e()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SuperMoonModule"

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eq v0, v5, :cond_a

    if-eq v0, v3, :cond_8

    if-eq v0, v4, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Lk6/x;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v1, p0, Ly5/h5;->v2:I

    const-string v0, "onAutoFocusMoving start"

    goto :goto_0

    :cond_3
    iget v0, p0, Ly5/h5;->v2:I

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAutoFocusMoving end. result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lk6/x;->i()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Ly5/h5;->v2:I

    add-int/2addr v1, v5

    iput v1, p0, Ly5/h5;->v2:I

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/android/camera/a6;->b1:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->q()I

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-virtual {p1}, Lk6/x;->e()I

    move-result v0

    if-ne v0, v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lk6/x;->i()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->W()Lk6/u;

    move-result-object p0

    invoke-virtual {p0, p1}, Lk6/u;->F0(Lk6/x;)V

    goto/16 :goto_2

    :cond_7
    :goto_1
    iget-boolean v0, p0, Ly5/h5;->p2:Z

    if-nez v0, :cond_c

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->W()Lk6/u;

    move-result-object p0

    invoke-virtual {p0, p1}, Lk6/u;->F0(Lk6/x;)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p1}, Lk6/x;->i()Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lk6/x;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-virtual {p1}, Lk6/x;->i()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v5

    const-string p1, "AutoFocusTime=%1$dms focused=%2$b"

    invoke-static {p0, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lk6/x;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v3, v1

    invoke-virtual {p1}, Lk6/x;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v3, v5

    const-string v1, "FocusTime=%1$dms focused=%2$b"

    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    invoke-virtual {v0}, Lk6/u;->t0()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->q()I

    move-result v0

    if-eq v0, v4, :cond_b

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0, v5}, Lz5/m;->d(I)V

    :cond_b
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk6/u;->F0(Lk6/x;)V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Dl()Lcom/android/camera/z4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/z4;->V()V

    invoke-virtual {p1}, Lk6/x;->i()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-boolean p1, p0, Ly5/h5;->p2:Z

    if-eqz p1, :cond_c

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->Z0()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ly5/z4;

    invoke-direct {p1}, Ly5/z4;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public Y4()Z
    .locals 0

    invoke-virtual {p0}, Ly5/h5;->lh()Z

    move-result p0

    return p0
.end method

.method public final Yl()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SuperMoonModule"

    const-string v2, "lockAEAF"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    invoke-virtual {v0, v1}, Lk6/u;->X0(Z)V

    :cond_0
    iput-boolean v1, p0, Ly5/h5;->p2:Z

    return-void
.end method

.method public Z5()V
    .locals 1

    iget-object v0, p0, Ly5/i0;->h:Lz7/l0;

    invoke-virtual {v0}, Lz7/l0;->o5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly5/i0;->h:Lz7/l0;

    invoke-virtual {p0}, Lz7/l0;->N5()V

    :cond_0
    return-void
.end method

.method public Zf()V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public final Zl()V
    .locals 7

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->q()I

    move-result v0

    const-string v1, "SuperMoonModule"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "onShutter: preview stopped"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Ly5/h5;->ja:J

    iget-wide v5, p0, Ly5/h5;->ka:J

    sub-long/2addr v3, v5

    iput-wide v3, p0, Ly5/h5;->la:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mShutterLag = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Ly5/h5;->la:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ly5/h5;->pm()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onShutter mEnabledPreviewThumbnail:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Ly5/h5;->ma:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Ly5/h5;->ma:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->L6()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v0

    sget-object v1, Lqj/d;->a:Lqj/d;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v4, v3, v2

    invoke-interface {v0, v1, v3}, Lcom/android/camera/ui/a1;->z0(Lqj/d;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Ly5/i0;->f0(I)V

    :goto_0
    invoke-virtual {p0}, Ly5/i0;->p2()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ly5/h5;->U9:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ly5/h5;->V9:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ly5/h5;->cm()V

    :cond_2
    return-void
.end method

.method public a2()V
    .locals 4

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->I()I

    move-result v0

    invoke-virtual {p0, v0}, Ly5/h5;->m8(I)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->I()I

    move-result v0

    const/16 v2, 0xa0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->n()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f1409e2

    invoke-static {v2}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-static {v0}, Ly9/e;->s(Landroid/content/Context;)Ly9/e;

    move-result-object v0

    invoke-virtual {v0}, Ly9/e;->o()V

    :cond_1
    const-wide/16 v2, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v2, v3, v0}, Ly5/h5;->R7(ZJI)V

    return-void
.end method

.method public a6([BIILqj/d;Z)V
    .locals 17
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    const-string v3, "SuperMoonModule"

    const-string v4, "onPreviewPixelsRead E"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v3}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v3

    sget-object v4, Lqj/a;->c:Lqj/a;

    invoke-virtual/range {p0 .. p0}, Ly5/i0;->Ni()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v4, v6}, Lcom/android/camera/ui/a1;->N0(Lqj/a;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ly5/i0;->f0(I)V

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static/range {p1 .. p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v3, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->S()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Ly5/h5;->Gl()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    move v8, v5

    :goto_0
    iget-object v3, v0, Ly5/h5;->q1:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v7, v0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v7}, Lz5/h;->J()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual/range {p0 .. p0}, Ly5/i0;->K5()Z

    move-result v7

    if-nez v7, :cond_1

    goto/16 :goto_4

    :cond_1
    iget v7, v0, Ly5/h5;->R9:F

    iget-object v9, v0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v9}, Lz5/b;->getOrientation()I

    move-result v9

    int-to-float v9, v9

    invoke-static {}, Ly5/x4;->w()Z

    move-result v10

    iget v11, v0, Ly5/i0;->a:I

    invoke-static {v11}, Lcom/android/camera/v2;->q3(I)Z

    move-result v11

    invoke-static/range {v6 .. v11}, Lcom/android/camera/a6;->Z(Landroid/graphics/Bitmap;FZFZZ)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v0, "SuperMoonModule"

    const-string v1, "onPreviewPixelsRead: bitmap is null!"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v3

    return-void

    :cond_2
    sget-object v7, Lcom/android/camera/f3;->d:Lcom/android/camera/f3;

    invoke-virtual {v7, v5}, Lcom/android/camera/f3;->b(Z)I

    move-result v7

    invoke-static {v6, v7}, Lv9/c;->g(Landroid/graphics/Bitmap;I)[B

    move-result-object v6

    if-nez v6, :cond_3

    const-string v0, "SuperMoonModule"

    const-string v1, "onPreviewPixelsRead: jpegData is null!"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v3

    return-void

    :cond_3
    iget-object v7, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v7}, Lz5/m;->t0()Lg9/a;

    move-result-object v7

    invoke-virtual {v7}, Lg9/a;->u()Lg9/c3;

    move-result-object v7

    invoke-virtual {v7}, Lg9/c3;->S0()I

    iget v7, v0, Ly5/h5;->q5:I

    const-string v8, "SuperMoonModule"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "onPreviewPixelsRead: isParallel = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, v0, Ly5/h5;->Z9:Z

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", shot2Gallery = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, v0, Ly5/h5;->aa:Z

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", format = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lu5/a;->q(I)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "HEIC"

    goto :goto_1

    :cond_4
    const-string v10, "JPEG"

    :goto_1
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", data = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v8}, Lz5/m;->D0()Lg9/b3;

    move-result-object v8

    invoke-virtual {v8}, Lg9/b3;->b1()Lg9/c3;

    move-result-object v8

    invoke-virtual {v8}, Lg9/c3;->Z0()Ljava/lang/String;

    move-result-object v14

    new-instance v8, Lad/w;

    iget-object v9, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v9}, Lz5/m;->t0()Lg9/a;

    move-result-object v9

    invoke-virtual {v9}, Lg9/a;->y()I

    move-result v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v13, -0x1

    iget-wide v4, v0, Ly5/h5;->ka:J

    move-object v9, v8

    move-wide v15, v4

    invoke-direct/range {v9 .. v16}, Lad/w;-><init>(IJILjava/lang/String;J)V

    iget-boolean v4, v0, Ly5/h5;->Z9:Z

    if-nez v4, :cond_6

    iget-boolean v4, v0, Ly5/h5;->aa:Z

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v4, 0x1

    :goto_3
    invoke-virtual {v8, v4}, Lad/w;->Y0(Z)V

    const/4 v4, 0x0

    invoke-virtual {v8, v6, v4}, Lad/w;->a([BI)V

    new-instance v4, Lad/x$b;

    new-instance v5, Landroid/util/Size;

    invoke-direct {v5, v1, v2}, Landroid/util/Size;-><init>(II)V

    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v1, v2}, Landroid/util/Size;-><init>(II)V

    new-instance v9, Landroid/util/Size;

    invoke-direct {v9, v1, v2}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v4, v5, v6, v9, v7}, Lad/x$b;-><init>(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;I)V

    iget-object v1, v0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v1}, Lz5/b;->getOrientation()I

    move-result v1

    invoke-virtual {v4, v1}, Lad/x$b;->C(I)Lad/x$b;

    move-result-object v1

    invoke-static {}, Lcom/android/camera/v2;->A3()Z

    move-result v2

    invoke-virtual {v1, v2}, Lad/x$b;->p(Z)Lad/x$b;

    move-result-object v1

    iget-object v2, v0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v2}, Lz5/b;->getOrientation()I

    move-result v2

    invoke-virtual {v1, v2}, Lad/x$b;->g(I)Lad/x$b;

    move-result-object v1

    invoke-virtual {v1}, Lad/x$b;->a()Lad/x;

    move-result-object v1

    invoke-virtual {v8, v1}, Lad/w;->b(Lad/x;)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->lb()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Lad/w;->k1(Z)V

    :cond_7
    iget-object v0, v0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->F2()Lt7/h;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v8, v1, v1, v1}, Lt7/h;->h(Lad/w;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "SuperMoonModule"

    const-string v1, "onPreviewPixelsRead X"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    :goto_4
    :try_start_1
    const-string v0, "SuperMoonModule"

    const-string v1, "onPreviewPixelsRead: module is dead"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final am()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SuperMoonModule"

    const-string v3, "prepareNormalCapture E"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Ly5/h5;->ma:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Ly5/h5;->ka:J

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->D0()Lg9/b3;

    move-result-object v1

    iget-wide v3, p0, Ly5/h5;->ka:J

    invoke-virtual {v1, v3, v4}, Lg9/b3;->H3(J)V

    iget-boolean v1, p0, Ly5/h5;->U9:Z

    if-nez v1, :cond_0

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object v1

    new-instance v3, Lx6/b$b;

    invoke-direct {v3}, Lx6/b$b;-><init>()V

    iget-object v4, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v4}, Lz5/m;->S()Z

    move-result v4

    invoke-virtual {v3, v4}, Lx6/b$b;->h(Z)Lx6/b$b;

    move-result-object v3

    iget v4, p0, Ly5/i0;->a:I

    invoke-virtual {v3, v4}, Lx6/b$b;->m(I)Lx6/b$b;

    move-result-object v3

    iget-boolean v4, p0, Ly5/h5;->U9:Z

    invoke-virtual {v3, v4}, Lx6/b$b;->k(Z)Lx6/b$b;

    move-result-object v3

    invoke-virtual {v3}, Lx6/b$b;->g()Lx6/b;

    move-result-object v3

    invoke-virtual {v1, v3}, Lx6/m;->u(Lx6/b;)Lx6/a$b;

    move-result-object v3

    invoke-virtual {v1, v3}, Lx6/m;->Y(Lx6/a$b;)V

    :cond_0
    iget-wide v3, p0, Ly5/h5;->ka:J

    iput-wide v3, p0, Ly5/h5;->na:J

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    const/4 v3, 0x3

    invoke-interface {v1, v3}, Lz5/m;->d(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Ly5/h5;->oa:Lc0/m;

    iput-object v1, p0, Ly5/h5;->pa:Lc0/m;

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v3

    invoke-virtual {v3}, Lu0/i1;->E()Lu0/b;

    move-result-object v3

    const-string v4, "super_moon_reset"

    if-eqz v3, :cond_3

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v3

    invoke-virtual {v3}, Lu0/i1;->E()Lu0/b;

    move-result-object v3

    invoke-virtual {v3}, Lu0/b;->h()Lc0/m;

    move-result-object v3

    iput-object v3, p0, Ly5/h5;->oa:Lc0/m;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lc0/m;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Ly5/h5;->oa:Lc0/m;

    :goto_0
    iput-object v3, p0, Ly5/h5;->oa:Lc0/m;

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v3

    invoke-virtual {v3}, Lu0/i1;->E()Lu0/b;

    move-result-object v3

    invoke-virtual {v3}, Lu0/b;->i()Lc0/m;

    move-result-object v3

    iput-object v3, p0, Ly5/h5;->pa:Lc0/m;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lc0/m;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Ly5/h5;->pa:Lc0/m;

    :goto_1
    iput-object v1, p0, Ly5/h5;->pa:Lc0/m;

    :cond_3
    iget-object v1, p0, Ly5/h5;->oa:Lc0/m;

    if-nez v1, :cond_4

    move-object v1, v4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lc0/m;->m()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v3, p0, Ly5/h5;->pa:Lc0/m;

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lc0/m;->m()Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v3, p0, Ly5/h5;->oa:Lc0/m;

    if-nez v3, :cond_7

    iget-object v3, p0, Ly5/h5;->pa:Lc0/m;

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    const-string v3, "false"

    goto :goto_5

    :cond_7
    :goto_4
    const-string v3, "true"

    :goto_5
    invoke-static {v1, v4, v3}, Ls7/a;->j3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ly5/h5;->oa:Lc0/m;

    if-nez v1, :cond_9

    iget-object v1, p0, Ly5/h5;->pa:Lc0/m;

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    iget-object v1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->V()I

    move-result v3

    iget-object v4, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v4}, Lz5/b;->getOrientation()I

    move-result v4

    invoke-static {v1, v3, v4}, Lcom/android/camera/a6;->k1(Landroid/app/Activity;II)I

    move-result v1

    iput v1, p0, Ly5/h5;->Q9:I

    goto :goto_7

    :cond_9
    :goto_6
    const/16 v1, 0x5a

    iput v1, p0, Ly5/h5;->Q9:I

    const-string v1, "prepareNormalCapture: watermark switch on, force change jpeg rotation to 90"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "prepareNormalCapture: mOrientation = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v3}, Lz5/b;->getOrientation()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mJpegRotation = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ly5/h5;->Q9:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->D0()Lg9/b3;

    move-result-object v1

    iget v3, p0, Ly5/h5;->Q9:I

    invoke-virtual {v1, v3}, Lg9/b3;->K4(I)V

    invoke-static {}, Lcom/android/camera/w3;->l()Lcom/android/camera/w3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/w3;->h()Landroid/location/Location;

    move-result-object v1

    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->D0()Lg9/b3;

    move-result-object v3

    invoke-virtual {v3, v1}, Lg9/b3;->y4(Landroid/location/Location;)V

    iput-object v1, p0, Ly5/h5;->T9:Landroid/location/Location;

    invoke-virtual {p0}, Ly5/h5;->um()V

    invoke-virtual {p0}, Ly5/h5;->zm()V

    invoke-virtual {p0}, Ly5/h5;->ym()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ly5/h5;->yl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/android/camera/a6;->W(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ly5/h5;->Al()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "prepareNormalCapture title = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Ly5/h5;->q5:I

    invoke-static {v3}, Lu5/a;->q(I)Z

    move-result v3

    invoke-static {v1, v3}, Lt7/y;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->D0()Lg9/b3;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v4, v0}, Lg9/b3;->z5(Ljava/lang/String;ZZ)V

    iget-object v1, p0, Ly5/i0;->j:Lcom/android/camera/c4;

    invoke-virtual {v1}, Lcom/android/camera/c4;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ly5/h5;->ea:Ljava/lang/String;

    invoke-virtual {p0}, Ly5/h5;->hm()V

    const-string p0, "prepareNormalCapture X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b1(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPreviewSessionSuccess: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SuperMoonModule"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {p1}, Lz5/h;->J()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ly5/i0;->p2()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ly5/i0;->k:Landroid/os/Handler;

    const/16 v1, 0x9

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    iget-boolean p1, p0, Ly5/h5;->Z9:Z

    if-eqz p1, :cond_2

    invoke-static {}, Lad/r;->w()Lad/r;

    move-result-object p1

    invoke-virtual {p1}, Lad/r;->v()Landroid/os/Handler;

    move-result-object p1

    new-instance v1, Ly5/h5$b;

    invoke-direct {v1, p0}, Ly5/h5$b;-><init>(Ly5/h5;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-virtual {p0}, Ly5/h5;->bm()V

    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->m3()Lcom/android/camera/s2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/camera/s2;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->m3()Lcom/android/camera/s2;

    move-result-object p1

    iget-object v1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1, v1}, Lcom/android/camera/s2;->I(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "android.intent.extra.CAMERA_OPEN_ONLY"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/Camera;->Sl()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Ly5/i0;->k:Landroid/os/Handler;

    const/16 v1, 0x34

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->tn(Z)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string p1, "android.intent.extra.TIMER_DURATION_SECONDS"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "onPreviewSessionSuccess null session or module not alive."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/android/camera/a6;->D0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bm()V
    .locals 2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lz5/m;->d(I)V

    sget-object v0, Lm0/b0;->u1:[I

    invoke-virtual {p0, v0}, Ly5/i0;->d4([I)V

    return-void
.end method

.method public cd()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public cg()Z
    .locals 3

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->q()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->S()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg9/a;->S(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->L()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isZoomEnabled: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "SuperMoonModule"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public cm()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SuperMoonModule"

    const-string v3, "reset Status to Idle"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lz5/m;->d(I)V

    invoke-virtual {p0, v2}, Ly5/i0;->X(Z)V

    iput-boolean v0, p0, Ly5/h5;->V9:Z

    return-void
.end method

.method public d0(Lcom/android/gallery3d/ui/h;Lb2/a;)V
    .locals 0

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->t0()Lg9/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->s0()V

    :cond_0
    return-void
.end method

.method public dm()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Ly5/i0;->d4([I)V

    return-void
.end method

.method public e4(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public em(I)V
    .locals 0

    iput p1, p0, Ly5/h5;->ra:I

    return-void
.end method

.method public fc(Lg9/f;)V
    .locals 1
    .annotation build Lp5/c;
    .end annotation

    invoke-super {p0, p1}, Ly5/i0;->fc(Lg9/f;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly5/h5;->q2:Z

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk6/u;->Y0(Lg9/f;)V

    :cond_0
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lg9/a;->p0(Lg9/f;)V

    :cond_1
    return-void
.end method

.method public final fm(II)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v0, p1}, Lz5/b;->z(I)V

    invoke-static {}, Lcom/android/camera/effect/b;->getInstance()Lcom/android/camera/effect/b;

    move-result-object p1

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    iget-object v1, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v1}, Lz5/b;->getOrientation()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/camera/a6;->Q1(Landroid/app/Activity;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/camera/effect/b;->setOrientation(I)V

    invoke-virtual {p0}, Ly5/i0;->Lg()V

    iget-object p1, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {p1}, Lz5/b;->a()I

    move-result p1

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {p1, p2}, Lz5/b;->f(I)V

    invoke-virtual {p0}, Ly5/h5;->gm()V

    :cond_1
    return-void
.end method

.method public gk()V
    .locals 2
    .annotation build Lp5/c;
    .end annotation

    const-string v0, "SuperMoonModule"

    const-string v1, "pausePreview"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->u0()V

    :cond_0
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lz5/m;->d(I)V

    return-void
.end method

.method public final gm()V
    .locals 3

    invoke-virtual {p0}, Ly5/i0;->fj()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v0}, Lz5/b;->getOrientation()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->q()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-array v0, v1, [I

    const/4 v1, 0x0

    const/16 v2, 0x23

    aput v2, v0, v1

    invoke-virtual {p0, v0}, Ly5/i0;->d4([I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lxd/i;->c:Lio/reactivex/Scheduler;

    new-instance v1, Ly5/b5;

    invoke-direct {v1, p0}, Ly5/b5;-><init>(Ly5/h5;)V

    invoke-static {v0, v1}, Lxd/i;->r(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_2
    :goto_0
    return-void
.end method

.method public final hm()V
    .locals 2

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Dl()Lcom/android/camera/z4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/z4;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v0}, Lz5/b;->getOrientation()I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v0}, Lz5/b;->C()F

    move-result v0

    :goto_0
    iput v0, p0, Ly5/h5;->R9:F

    iget-object v0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v0}, Lz5/b;->getOrientation()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v0}, Lz5/b;->getOrientation()I

    move-result v0

    :goto_1
    iput v0, p0, Ly5/h5;->S9:I

    return-void
.end method

.method public i3()Z
    .locals 3
    .annotation build Lp5/c;
    .end annotation

    invoke-virtual {p0}, Ly5/h5;->x3()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->J()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->o0()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ly5/i0;->vk()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0, v2}, Lz5/m;->e0(Z)V

    const-string p0, "capture check: sat fallback"

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "SuperMoonModule"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0, v1}, Lz5/m;->e0(Z)V

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->I()I

    move-result v0

    invoke-virtual {p0, v0}, Ly5/h5;->jm(I)V

    :goto_0
    return v2
.end method

.method public i9(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public im()V
    .locals 3

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->P()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->J()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->H0()I

    move-result v1

    if-lez v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lz5/h;->V(Z)V

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ly5/g5;

    invoke-direct {v2}, Ly5/g5;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    invoke-virtual {v0}, Lg9/b3;->m6()V

    invoke-virtual {p0, v1, v1}, Ly5/h5;->rm(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final jm(I)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startNormalCapture mode -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SuperMoonModule"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->i3()Lcom/android/camera/ui/k1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/camera/ui/k1;->p()V

    invoke-static {}, Lt7/y;->P()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Not enough space or storage not ready. remaining="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lt7/y;->B()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ly5/h5;->ol()V

    invoke-virtual {p0}, Ly5/h5;->am()V

    iget-object p1, p0, Ly5/i0;->k:Landroid/os/Handler;

    const/16 v1, 0x32

    const-wide/16 v2, 0x2ee0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->o7()Z

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result p1

    const/16 v3, 0xa3

    if-eq p1, v3, :cond_1

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result p1

    const/16 v3, 0xba

    if-eq p1, v3, :cond_1

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result p1

    const/16 v3, 0xb6

    if-ne p1, v3, :cond_2

    :cond_1
    invoke-virtual {p0}, Ly5/h5;->lg()Le9/w;

    move-result-object p1

    invoke-virtual {p1}, Le9/w;->Y7()F

    move-result p1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v3

    if-nez p1, :cond_2

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->D0()Lg9/b3;

    move-result-object p1

    invoke-virtual {p1, v1}, Lg9/b3;->p4(Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->D0()Lg9/b3;

    move-result-object p1

    invoke-virtual {p1, v2}, Lg9/b3;->p4(Z)V

    :cond_3
    :goto_0
    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->t0()Lg9/a;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p0, "startNormalCapture exception: cameraDevice is null!"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v3, Lg9/s5$b;

    invoke-direct {v3}, Lg9/s5$b;-><init>()V

    move-object v4, p1

    check-cast v4, Lg9/c4;

    invoke-virtual {v4}, Lg9/c4;->M3()Ldk/c;

    move-result-object v4

    iput-object v4, v3, Lg9/s5$b;->f:Ldk/c;

    invoke-static {}, Lcom/android/camera/v2;->w4()Z

    move-result v4

    iput-boolean v4, v3, Lg9/s5$b;->k:Z

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result v4

    invoke-virtual {p1}, Lg9/a;->G()Landroid/hardware/camera2/CaptureResult;

    move-result-object p1

    invoke-static {v4, v3, p1}, Lg9/u5;->b(ILg9/s5$b;Landroid/hardware/camera2/CaptureResult;)Lg9/s5;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "create snapParamV1: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->t0()Lg9/a;

    move-result-object v3

    invoke-virtual {v3, p1}, Lg9/a;->j1(Lg9/s5;)V

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->t0()Lg9/a;

    move-result-object p1

    iget-object v3, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v3}, Lcom/android/camera/Camera;->F2()Lt7/h;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p1, p0, v3, v4}, Lg9/a;->C1(Lg9/a$m;Lad/n;Lk6/a;)V

    iput-boolean v1, p0, Ly5/h5;->V9:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isParallelSessionEnable:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ly5/h5;->kj()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", and block quick shot"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public k0()Z
    .locals 4

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->q()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, Ly5/h5;->Jl()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lg9/a;->e0(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-nez v0, :cond_5

    invoke-static {}, Lw6/a;->a()Lw6/a;

    move-result-object v0

    invoke-virtual {v0}, Lw6/a;->b()Lcom/android/camera/t3$b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/camera/t3$b;->r()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v2

    goto :goto_3

    :cond_4
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lg9/a;->S(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_5
    :goto_3
    iget-object v1, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v1}, Lz5/h;->Q()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v1}, Lz5/h;->X()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Ly5/i0;->p2()Z

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v1, p0, Ly5/h5;->U9:Z

    if-nez v1, :cond_6

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->q()I

    move-result v1

    if-eqz v1, :cond_6

    if-nez v0, :cond_6

    invoke-virtual {p0}, Ly5/h5;->Ol()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Ly5/h5;->Y9:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Ly5/i0;->x6()Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    return v2
.end method

.method public kj()Z
    .locals 0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->L6()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public km()V
    .locals 12

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg9/a;->R0(Lg9/a$h;)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg9/a;->Z0(Lg9/a$d;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startPreview: set PictureSize with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->M0()Lcom/android/camera/w2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SuperMoonModule"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    iget-object v2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->M0()Lcom/android/camera/w2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lg9/a;->f1(Lcom/android/camera/w2;)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    iget v2, p0, Ly5/h5;->q5:I

    invoke-virtual {v0, v2}, Lg9/a;->d1(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startPreview: set PictureFormat to "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ly5/h5;->q5:I

    invoke-static {v2}, Lu5/a;->q(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "HEIC"

    goto :goto_0

    :cond_0
    const-string v2, "JPEG"

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Ai()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startPreview: surfaceTexture = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v2, p0, Ly5/i0;->c:Lz5/h;

    iget-object v3, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v3}, Lcom/android/camera/ActivityBase;->zi()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lz5/h;->E(J)V

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v3, Landroid/view/Surface;

    invoke-direct {v3, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    move-object v5, v3

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    iput-boolean v1, p0, Ly5/h5;->ba:Z

    iget-object v0, p0, Ly5/h5;->qa:Lf9/j;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lf9/j;->t()Landroid/view/Surface;

    move-result-object v2

    :cond_3
    move-object v8, v2

    invoke-virtual {p0}, Ly5/h5;->G0()I

    move-result v9

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-boolean v10, p0, Ly5/h5;->Z9:Z

    move-object v11, p0

    invoke-virtual/range {v4 .. v11}, Lg9/a;->r1(Landroid/view/Surface;IILandroid/view/Surface;IZLg9/a$e;)V

    :cond_4
    return-void
.end method

.method public l6()Z
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public lg()Le9/w;
    .locals 1

    iget-object v0, p0, Ly5/i0;->v:Le9/w;

    if-nez v0, :cond_0

    new-instance v0, Ly5/h5$f;

    invoke-direct {v0, p0, p0}, Ly5/h5$f;-><init>(Ly5/h5;Ly5/v4;)V

    iput-object v0, p0, Ly5/i0;->v:Le9/w;

    :cond_0
    iget-object p0, p0, Ly5/i0;->v:Le9/w;

    return-object p0
.end method

.method public lh()Z
    .locals 1

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object p0

    const-string v0, "pref_camera_focus_shoot_key"

    invoke-virtual {p0, v0}, Lt0/g;->e0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public lk()V
    .locals 2
    .annotation build Lp5/c;
    .end annotation

    const-string v0, "SuperMoonModule"

    const-string v1, "resumePreview"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ly5/h5;->bm()V

    invoke-static {}, Lcom/android/camera/v2;->l3()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Ly5/h5;->V9:Z

    return-void
.end method

.method public lm(Z)V
    .locals 3

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->G()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->P()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lmb/c;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->q()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->q()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    invoke-virtual {v0}, Lg9/b3;->n6()V

    :cond_2
    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lz5/h;->V(Z)V

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ly5/f5;

    invoke-direct {v2}, Ly5/f5;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v1, p1}, Ly5/h5;->rm(ZZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final m8(I)I
    .locals 2
    .annotation build Lp5/c;
    .end annotation

    iget-object p1, p0, Ly5/h5;->C1:Landroid/content/Intent;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/android/camera/s2;->m(Landroid/content/Intent;)Lcom/android/camera/s2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/camera/s2;->r()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->m3()Lcom/android/camera/s2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/camera/s2;->r()I

    move-result p1

    :goto_0
    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    iget-object v0, p0, Ly5/h5;->C1:Landroid/content/Intent;

    const-string v1, "android.intent.extra.TIMER_DURATION_SECONDS"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :goto_1
    if-eqz p1, :cond_3

    const/4 p0, 0x5

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    :cond_2
    return p0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-static {}, Lcom/android/camera/v2;->Q()I

    move-result p0

    return p0
.end method

.method public final mm()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SuperMoonModule"

    const-string v3, "unlockAEAF"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Ly5/h5;->p2:Z

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ly5/i0;->K5()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    invoke-virtual {v1}, Lg9/a;->E1()V

    :cond_0
    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->W()Lk6/u;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->W()Lk6/u;

    move-result-object p0

    invoke-virtual {p0, v0}, Lk6/u;->X0(Z)V

    :cond_1
    return-void
.end method

.method public n3(Lg9/o5;)V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isFastShutterCallbackSupported"
        type = 0x0
    .end annotation

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCaptureShutter: cameraState = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->q()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isParallel = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ly5/h5;->Z9:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SuperMoonModule"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly5/h5;->Zl()V

    return-void
.end method

.method public final nl(Lad/w;Z)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "algo begin: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lad/w;->L()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " | "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "SuperMoonModule"

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ly5/h5;->fa:Lcom/android/camera/t3$c;

    if-nez p1, :cond_0

    new-instance p1, Ly5/h5$c;

    iget-object p2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p2}, Lz5/m;->t0()Lg9/a;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ly5/h5$c;-><init>(Lg9/a;Ly5/h5;)V

    iput-object p1, p0, Ly5/h5;->fa:Lcom/android/camera/t3$c;

    invoke-static {}, Lw6/a;->a()Lw6/a;

    move-result-object p1

    iget-object p0, p0, Ly5/h5;->fa:Lcom/android/camera/t3$c;

    invoke-virtual {p1, p0}, Lw6/a;->d(Lcom/android/camera/t3$c;)V

    :cond_0
    return-void
.end method

.method public final nm()V
    .locals 1

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lz5/m;->U(Z)V

    return-void
.end method

.method public o4(Z)V
    .locals 1

    iget-boolean v0, p0, Ly5/h5;->V1:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ly5/h5;->B(I)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ly5/h5;->V1:Z

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->W()Lk6/u;

    move-result-object p0

    invoke-virtual {p0}, Lk6/u;->P()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ol()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SuperMoonModule"

    const-string v2, "blockSnapClickUntilFinish"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly5/h5;->Y9:Z

    iget-object p0, p0, Ly5/i0;->k:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/16 v0, 0x3d

    const-wide/16 v1, 0x1388

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public final om()V
    .locals 2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg9/b3;->l3(Z)V

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, Lg9/b3;->i3(I)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "SuperMoonModule"

    const-string v1, "updateAiScene call setASDScene with AI_SCENE_MODE_MOON"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Ly5/i0;->onDestroy()V

    iget-object p0, p0, Ly5/h5;->qa:Lf9/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lf9/j;->J()V

    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->L()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x58

    const/16 v2, 0x18

    const/4 v3, 0x1

    if-eq p1, v2, :cond_4

    const/16 v4, 0x19

    if-eq p1, v4, :cond_4

    const/16 v4, 0x1b

    if-eq p1, v4, :cond_2

    const/16 v4, 0x42

    if-eq p1, v4, :cond_2

    const/16 v4, 0x50

    if-eq p1, v4, :cond_1

    const/16 v4, 0x57

    if-eq p1, v4, :cond_4

    if-eq p1, v0, :cond_4

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p0, v3, v3}, Ld7/q;->Yg(ZI)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, p2}, Ly5/i0;->fk(Landroid/view/KeyEvent;)I

    move-result p1

    const v0, 0x7f1409e1

    invoke-static {v0}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, v3}, Ly5/h5;->ya(ILjava/lang/String;Landroid/view/KeyEvent;Z)V

    :cond_3
    return v3

    :cond_4
    if-eq p1, v2, :cond_6

    if-ne p1, v0, :cond_5

    goto :goto_0

    :cond_5
    move v0, v1

    goto :goto_1

    :cond_6
    :goto_0
    move v0, v3

    :goto_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/InputDevice;->isExternal()Z

    move-result v1

    :cond_7
    invoke-virtual {p0, v0, v3, p2, v1}, Ly5/i0;->Zi(ZZLandroid/view/KeyEvent;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    return v3

    :cond_8
    :goto_2
    invoke-super {p0, p1, p2}, Ly5/i0;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1
    .annotation build Lp5/c;
    .end annotation

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ld7/k;->impl2()Ld7/k;

    move-result-object v0

    invoke-interface {v0}, Ld7/k;->r1()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Ly5/i0;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 0

    invoke-virtual {p0}, Ly5/h5;->Fk()V

    invoke-super {p0}, Ly5/i0;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Ly5/i0;->onResume()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SuperMoonModule"

    const-string v2, "onResume"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly5/i0;->G8()V

    return-void
.end method

.method public p4(Z)V
    .locals 1

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, p0, p1

    const-string p1, "onCaptureCompleted success=%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SuperMoonModule"

    invoke-static {p1, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final pl(I)I
    .locals 0

    return p1
.end method

.method public final pm()V
    .locals 2

    invoke-virtual {p0}, Ly5/h5;->rl()Z

    move-result v0

    iput-boolean v0, p0, Ly5/h5;->ma:Z

    invoke-virtual {p0}, Ly5/i0;->Ki()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ly5/d5;

    invoke-direct {v1, p0}, Ly5/d5;-><init>(Ly5/h5;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateEnablePreviewThumbnail mEnabledPreviewThumbnail:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ly5/h5;->ma:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SuperMoonModule"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ql()V
    .locals 6
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->y()I

    move-result v0

    invoke-static {v0}, Lvc/b;->a(I)I

    move-result v0

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v1

    invoke-virtual {v1}, Lt0/g;->l0()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/xiaomi/engine/GraphDescriptorBean;

    const v4, 0x800a

    invoke-direct {v1, v4, v3, v3, v0}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const/16 v0, 0x201

    :cond_1
    new-instance v1, Lcom/xiaomi/engine/GraphDescriptorBean;

    invoke-direct {v1, v2, v3, v3, v0}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    :goto_0
    const-string v0, "SuperMoonModule"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "configParallelSession: pictureSize = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v5}, Lz5/m;->M0()Lcom/android/camera/w2;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "SuperMoonModule"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "configParallelSession: outputSize = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ly5/h5;->p6:Lcom/android/camera/w2;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "SuperMoonModule"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "configParallelSession: outputFormat = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Ly5/h5;->q5:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/xiaomi/engine/BufferFormat;

    iget-object v2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->M0()Lcom/android/camera/w2;

    move-result-object v2

    iget v2, v2, Lcom/android/camera/w2;->a:I

    iget-object v4, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v4}, Lz5/m;->M0()Lcom/android/camera/w2;

    move-result-object v4

    iget v4, v4, Lcom/android/camera/w2;->b:I

    const/16 v5, 0x23

    invoke-direct {v0, v2, v4, v5, v1}, Lcom/xiaomi/engine/BufferFormat;-><init>(IIILcom/xiaomi/engine/GraphDescriptorBean;)V

    invoke-static {}, Lw6/a;->a()Lw6/a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lw6/a;->c(Z)Lcom/android/camera/t3$b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/android/camera/t3$b;->g(Lcom/xiaomi/engine/BufferFormat;)V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->F2()Lt7/h;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/camera/t3$b;->J(Lt7/h;)V

    iget-object v0, p0, Ly5/h5;->p6:Lcom/android/camera/w2;

    iget v2, v0, Lcom/android/camera/w2;->a:I

    iget v0, v0, Lcom/android/camera/w2;->b:I

    iget v4, p0, Ly5/h5;->q5:I

    invoke-virtual {v1, v2, v0, v4}, Lcom/android/camera/t3$b;->M(III)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->E4()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/android/camera/t3$b;->O(Z)V

    iget-object v0, p0, Ly5/h5;->X9:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean v3, p0, Ly5/h5;->W9:Z

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public qm()V
    .locals 5

    invoke-static {}, Lcom/android/camera/v2;->O3()Z

    move-result v0

    invoke-static {}, Lcom/android/camera/v2;->s6()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Ly5/e5;

    invoke-direct {v4, v0, v1}, Ly5/e5;-><init>(ZZ)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->G()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ly5/i0;->O9()Lz5/h;

    move-result-object v0

    invoke-interface {v0, v2}, Lz5/h;->U(Z)V

    invoke-virtual {p0}, Ly5/h5;->im()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Ly5/h5;->lm(Z)V

    invoke-virtual {p0}, Ly5/i0;->O9()Lz5/h;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lz5/h;->U(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public registerProtocol()V
    .locals 5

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

    const-class v1, Ld7/i0;

    invoke-virtual {v0, v1, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/a3;

    invoke-virtual {v0, v1, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Bl()Lf6/a;

    move-result-object v0

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ld7/z;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-class v4, Ld7/q1;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-class v4, Ld7/b2;

    aput-object v4, v2, v3

    const/4 v3, 0x3

    const-class v4, Ld7/i2;

    aput-object v4, v2, v3

    const/4 v3, 0x4

    const-class v4, Ld7/b;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Lf6/a;->e(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    iget-object p0, p0, Ly5/i0;->h:Lz7/l0;

    invoke-virtual {p0}, Lz7/l0;->registerProtocol()V

    return-void
.end method

.method public final rl()Z
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-boolean p0, p0, Ly5/h5;->Z9:Z

    return p0
.end method

.method public rm(ZZ)V
    .locals 2

    iget-object v0, p0, Ly5/i0;->k:Landroid/os/Handler;

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->k:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object p0, p0, Ly5/i0;->k:Landroid/os/Handler;

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public sl(Ljava/util/List;)Lcom/android/camera/w2;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/camera/w2;",
            ">;)",
            "Lcom/android/camera/w2;"
        }
    .end annotation

    .annotation build Lp5/d;
        ignore = false
        key = "isFakeSatV2Supported"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Ly5/h5;->wl()I

    move-result v0

    iget v1, p0, Ly5/i0;->a:I

    iget-object v2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->V()I

    move-result v2

    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v3

    invoke-static {p1, v0, v1, v2, v3}, Lcom/android/camera/k4;->o(Ljava/util/List;IIILg9/f;)V

    iget p0, p0, Ly5/i0;->a:I

    invoke-static {p0}, Lcom/android/camera/k4;->f(I)Lcom/android/camera/w2;

    move-result-object p0

    return-object p0
.end method

.method public final sm()V
    .locals 3

    invoke-static {}, Lcom/android/camera/v2;->t1()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateFilter: 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SuperMoonModule"

    invoke-static {v2, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/effect/b;->getInstance()Lcom/android/camera/effect/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/camera/effect/b;->setEffect(I)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->A0()I

    :cond_0
    return-void
.end method

.method public ti(Lh6/g;)V
    .locals 2

    invoke-super {p0, p1}, Ly5/i0;->ti(Lh6/g;)V

    new-instance v0, Li6/a;

    invoke-direct {v0}, Li6/a;-><init>()V

    invoke-virtual {p1, v0}, Lh6/g;->f(Lh6/i;)Lh6/g;

    new-instance v0, Li6/g1;

    iget-object v1, p0, Ly5/h5;->qa:Lf9/j;

    invoke-direct {v0, v1}, Li6/g1;-><init>(Lf9/j;)V

    invoke-virtual {p1, v0}, Lh6/g;->f(Lh6/i;)Lh6/g;

    new-instance v0, Li6/t;

    iget-object p0, p0, Ly5/i0;->i:Lg9/a$g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li6/t;-><init>(Lg9/a$g;Z)V

    invoke-virtual {p1, v0}, Lh6/g;->f(Lh6/i;)Lh6/g;

    return-void
.end method

.method public tl(Ljava/util/List;F)Lcom/android/camera/w2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/camera/w2;",
            ">;F)",
            "Lcom/android/camera/w2;"
        }
    .end annotation

    .annotation build Lp5/c;
    .end annotation

    invoke-virtual {p0}, Ly5/h5;->wl()I

    move-result v0

    iget v1, p0, Ly5/i0;->a:I

    iget-object v2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->V()I

    move-result v2

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p0

    invoke-static {p1, v0, v1, v2, p0}, Lcom/android/camera/k4;->o(Ljava/util/List;IIILg9/f;)V

    invoke-static {p2}, Lcom/android/camera/k4;->e(F)Lcom/android/camera/w2;

    move-result-object p0

    return-object p0
.end method

.method public final tm()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SuperMoonModule"

    const-string v3, "updateFocusMode E"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->W()Lk6/u;

    move-result-object v1

    invoke-static {}, Lcom/android/camera/v2;->p0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lk6/u;->Z0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3, v1}, Lz5/m;->f(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/v2;->U3()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->S()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v0}, Lcom/android/camera/v2;->s8(Z)V

    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->W()Lk6/u;

    move-result-object v3

    invoke-virtual {v3}, Lk6/u;->U0()V

    :cond_0
    const-string v3, "manual"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/camera/v2;->q0()I

    move-result v1

    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v3

    invoke-static {v3}, Lg9/g;->f0(Lg9/f;)F

    move-result v3

    int-to-float v1, v1

    mul-float/2addr v3, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v3, v1

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, v3}, Lg9/b3;->q4(F)V

    :cond_1
    const-string p0, "updateFocusMode X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public ul()J
    .locals 2

    iget-wide v0, p0, Ly5/h5;->ka:J

    return-wide v0
.end method

.method public final um()V
    .locals 4
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportMfnr"
        type = 0x2
    .end annotation

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->E7()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateMfnr setMfnr to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "SuperMoonModule"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lg9/b3;->T4(Z)V

    :cond_0
    return-void
.end method

.method public unRegisterProtocol()V
    .locals 3

    invoke-super {p0}, Ly5/i0;->unRegisterProtocol()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SuperMoonModule"

    const-string v2, "unRegisterProtocol"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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

    const-class v1, Ld7/i0;

    invoke-virtual {v0, v1, p0}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/a3;

    invoke-virtual {v0, v1, p0}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Bl()Lf6/a;

    move-result-object v0

    invoke-virtual {v0}, Lf6/a;->b()V

    iget-object p0, p0, Ly5/i0;->h:Lz7/l0;

    invoke-virtual {p0}, Lz7/l0;->unRegisterProtocol()V

    return-void
.end method

.method public final vl()Lcom/android/camera/effect/renders/f;
    .locals 5

    invoke-static {}, Lcom/android/camera/v2;->I3()Z

    move-result v0

    invoke-static {}, Lcom/android/camera/v2;->Z3()Z

    move-result v1

    iget p0, p0, Ly5/i0;->a:I

    invoke-static {p0}, Lcom/android/camera/v2;->q3(I)Z

    move-result p0

    new-instance v2, Lcom/android/camera/effect/renders/f$a;

    invoke-static {}, La9/f;->o()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v4, v3}, Lcom/android/camera/effect/renders/f$a;-><init>(ZZZLjava/lang/String;)V

    invoke-virtual {v2, p0}, Lcom/android/camera/effect/renders/f$a;->b(Z)Lcom/android/camera/effect/renders/f$a;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/a6;->Q2()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->H8()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-virtual {p0, v4}, Lcom/android/camera/effect/renders/f$a;->d(Z)Lcom/android/camera/effect/renders/f$a;

    move-result-object p0

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/android/camera/v2;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p0, v1}, Lcom/android/camera/effect/renders/f$a;->c(Ljava/lang/String;)Lcom/android/camera/effect/renders/f$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/effect/renders/f$a;->a()Lcom/android/camera/effect/renders/f;

    move-result-object p0

    return-object p0
.end method

.method public final vm()V
    .locals 2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lg9/b3;->Y3(Z)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "SuperMoonModule"

    const-string v1, "updateOIS call setEnableOIS with true"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public wi()V
    .locals 1

    invoke-virtual {p0}, Ly5/i0;->ej()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Ly5/i0;->wi()V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->p0()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/camera/i3;->d(I)V

    :cond_1
    return-void
.end method

.method public wl()I
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public final wm(Lcom/android/camera/w2;)V
    .locals 1
    .param p1    # Lcom/android/camera/w2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    invoke-static {}, Lmb/c;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->t0()Lg9/a;

    move-result-object p1

    invoke-virtual {p1}, Lg9/a;->L()Lg9/f;

    move-result-object p1

    const/16 v0, 0x100

    invoke-static {p1, v0}, Lg9/g;->v1(Lg9/f;I)Ljava/util/List;

    move-result-object p1

    iget v0, p0, Ly5/i0;->a:I

    invoke-static {p1, v0}, Lcom/android/camera/k4;->j(Ljava/util/List;I)Lcom/android/camera/w2;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Ly5/h5;->p6:Lcom/android/camera/w2;

    return-void
.end method

.method public x0(III)V
    .locals 0

    iget-object p3, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {p3}, Lz5/h;->z()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/android/camera/Camera;->Dl()Lcom/android/camera/z4;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/camera/z4;->O()Z

    move-result p3

    if-eqz p3, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Ly5/h5;->fm(II)V

    :cond_1
    return-void
.end method

.method public x3()Z
    .locals 4

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v0

    invoke-virtual {v0}, Lt0/g;->l0()Z

    move-result v0

    const-string v1, "SuperMoonModule"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->Kb()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lw6/a;->a()Lw6/a;

    move-result-object v0

    invoke-virtual {v0}, Lw6/a;->b()Lcom/android/camera/t3$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/t3$b;->t()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "is shoting super night and discard snap"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->L6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Luc/d;->l()Luc/d;

    move-result-object v0

    invoke-virtual {v0}, Luc/d;->p()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "isBlockSnap: mivi queue is full"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    invoke-virtual {p0}, Ly5/h5;->Jl()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_6

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->d0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->q()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    :goto_0
    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v3

    goto :goto_3

    :cond_4
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->o0()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ly5/i0;->vk()Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_1

    :cond_5
    move v0, v3

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lg9/a;->e0(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_6
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->q()I

    move-result v0

    if-ne v0, v1, :cond_7

    move v0, v2

    goto :goto_2

    :cond_7
    move v0, v3

    :goto_2
    if-nez v0, :cond_8

    invoke-static {}, Lw6/a;->a()Lw6/a;

    move-result-object v0

    invoke-virtual {v0}, Lw6/a;->b()Lcom/android/camera/t3$b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/camera/t3$b;->r()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_8
    :goto_3
    iget-object v1, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v1}, Lz5/h;->Q()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v1}, Lz5/h;->X()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p0}, Ly5/i0;->p2()Z

    move-result v1

    if-nez v1, :cond_b

    iget-boolean v1, p0, Ly5/h5;->U9:Z

    if-nez v1, :cond_b

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->q()I

    move-result v1

    if-eqz v1, :cond_b

    if-nez v0, :cond_b

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    iget-object v1, p0, Ly5/i0;->j:Lcom/android/camera/c4;

    invoke-virtual {v1}, Lcom/android/camera/c4;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Lg9/a;->S(Z)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    invoke-virtual {p0}, Ly5/h5;->Ol()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Ly5/i0;->x6()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, p0, Ly5/h5;->Y9:Z

    if-nez v0, :cond_b

    invoke-virtual {p0}, Ly5/h5;->Ll()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Ly5/i0;->k:Landroid/os/Handler;

    const/16 v0, 0x3e

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_4

    :cond_a
    move v2, v3

    :cond_b
    :goto_4
    return v2
.end method

.method public final xl()Lad/z;
    .locals 4

    new-instance v0, Lad/z;

    invoke-direct {v0}, Lad/z;-><init>()V

    invoke-virtual {p0}, Ly5/h5;->Gl()Z

    move-result v1

    invoke-virtual {v0, v1}, Lad/z;->J(Z)Lad/z;

    move-result-object v0

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->S()Z

    move-result v1

    invoke-virtual {v0, v1}, Lad/z;->Y(Z)Lad/z;

    move-result-object v0

    invoke-virtual {p0}, Ly5/h5;->Nl()Z

    move-result v1

    invoke-virtual {v0, v1}, Lad/z;->B(Z)Lad/z;

    move-result-object v0

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v1

    invoke-virtual {v1}, Lr0/b1;->O()Lr0/j;

    move-result-object v1

    iget v2, p0, Ly5/i0;->a:I

    invoke-virtual {v1, v2}, Lr0/j;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lad/z;->M(Ljava/lang/String;)Lad/z;

    move-result-object v0

    invoke-virtual {p0}, Ly5/h5;->G0()I

    move-result v1

    invoke-virtual {v0, v1}, Lad/z;->S(I)Lad/z;

    move-result-object v0

    iget v1, p0, Ly5/i0;->a:I

    invoke-virtual {v0, v1}, Lad/z;->D(I)Lad/z;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lad/z;->x(Z)Lad/z;

    invoke-virtual {v0, v1}, Lad/z;->y(I)Lad/z;

    iget-boolean v2, p0, Ly5/h5;->U9:Z

    invoke-virtual {v0, v2}, Lad/z;->c0(Z)V

    invoke-static {}, Lcom/android/camera/v2;->t1()I

    move-result v2

    invoke-virtual {v0, v2}, Lad/z;->H(I)Lad/z;

    iget v2, p0, Ly5/i0;->a:I

    invoke-static {v2}, Lcom/android/camera/v2;->I(I)Ljava/lang/String;

    invoke-virtual {p0}, Ly5/i0;->Li()I

    move-result v2

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v3

    invoke-virtual {v3}, Lk6/g;->o()I

    move-result v3

    if-ne v2, v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_RearUltra"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lad/z;->P(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v3

    invoke-virtual {v3}, Lk6/g;->c()I

    move-result v3

    if-ne v2, v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_RearMacro"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lad/z;->P(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v3

    invoke-virtual {v3}, Lk6/g;->f()I

    move-result v3

    if-ne v2, v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_RearTele"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lad/z;->P(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v3

    invoke-virtual {v3}, Lk6/g;->H()I

    move-result v3

    if-ne v2, v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_RearTele4x"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lad/z;->P(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v3

    invoke-virtual {v3}, Lk6/g;->m()I

    move-result v3

    if-ne v2, v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_RearWide"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lad/z;->P(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v3

    invoke-virtual {v3}, Lk6/g;->t()I

    move-result v3

    if-ne v2, v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "rear"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lad/z;->P(Ljava/lang/String;)V

    :cond_5
    :goto_0
    iget-object v2, p0, Ly5/h5;->da:[F

    if-eqz v2, :cond_6

    array-length v3, v2

    if-lez v3, :cond_6

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Lad/z;->Q(F)V

    :cond_6
    iget-object v2, p0, Ly5/h5;->ca:[F

    if-eqz v2, :cond_7

    array-length v3, v2

    if-lez v3, :cond_7

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Lad/z;->O(F)V

    :cond_7
    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld7/n1;

    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->M0()Lcom/android/camera/w2;

    move-result-object v3

    invoke-interface {v2, v3}, Ld7/d1;->getViewRects(Lcom/android/camera/w2;)[Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, Ly5/j3;->a([Landroid/graphics/RectF;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0, v2}, Lad/z;->G(Ljava/lang/String;)V

    :cond_8
    iget v2, p0, Ly5/h5;->p1:I

    invoke-virtual {v0, v2}, Lad/z;->T(I)V

    invoke-virtual {p0}, Ly5/h5;->lg()Le9/w;

    move-result-object v2

    invoke-virtual {v2}, Le9/w;->Y7()F

    move-result v2

    invoke-virtual {v0, v2}, Lad/z;->g0(F)Lad/z;

    iget-object v2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->t0()Lg9/a;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->t0()Lg9/a;

    move-result-object v2

    invoke-virtual {v2}, Lg9/a;->u()Lg9/c3;

    move-result-object v2

    invoke-virtual {v2}, Lg9/c3;->M()I

    move-result v2

    invoke-virtual {v0, v2}, Lad/z;->E(I)V

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->u()Lg9/c3;

    move-result-object p0

    invoke-virtual {p0}, Lg9/c3;->c()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    if-eqz p0, :cond_9

    array-length v2, p0

    if-lez v2, :cond_9

    aget-object p0, p0, v1

    invoke-virtual {v0, p0}, Lad/z;->f0(Landroid/hardware/camera2/params/MeteringRectangle;)V

    :cond_9
    invoke-virtual {v0}, Lad/z;->a()V

    return-object v0
.end method

.method public final xm()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Ly5/h5;->G0()I

    move-result v2

    invoke-static {v1, v2}, Lg9/g;->O8(Lg9/f;I)V

    iget-boolean v2, v0, Ly5/h5;->Z9:Z

    if-nez v2, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->L6()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v2, 0x23

    :goto_1
    iget-object v5, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v5}, Lz5/m;->t0()Lg9/a;

    move-result-object v5

    invoke-virtual {v5}, Lg9/a;->K()[I

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    move v8, v6

    goto :goto_2

    :cond_2
    move v8, v7

    :goto_2
    if-eqz v8, :cond_14

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[SAT] camera list: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v7, [Ljava/lang/Object;

    const-string v10, "SuperMoonModule"

    invoke-static {v10, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v8, v5

    move v9, v7

    move v11, v9

    :goto_3
    const/4 v12, 0x2

    if-ge v9, v8, :cond_b

    aget v13, v5, v9

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v14

    invoke-virtual {v14}, Lk6/g;->o()I

    move-result v14

    if-ne v13, v14, :cond_4

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v13

    invoke-virtual {v13}, Lk6/g;->f0()Lg9/f;

    move-result-object v13

    if-eqz v13, :cond_a

    iget v14, v0, Ly5/h5;->p1:I

    invoke-static {v13, v14}, Lg9/g;->O8(Lg9/f;I)V

    invoke-static {v13, v2}, Lg9/g;->v1(Lg9/f;I)Ljava/util/List;

    move-result-object v14

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v15

    invoke-virtual {v15}, Lmb/b;->v8()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v12

    invoke-virtual {v12}, Lmb/b;->d2()I

    move-result v12

    iget v13, v0, Ly5/i0;->a:I

    iget-object v15, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v15}, Lz5/m;->V()I

    move-result v15

    iget-object v3, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v3

    invoke-static {v14, v12, v13, v15, v3}, Lcom/android/camera/k4;->q(Ljava/util/List;IIILg9/f;)V

    iget v3, v0, Ly5/i0;->a:I

    invoke-static {v3}, Lcom/android/camera/k4;->f(I)Lcom/android/camera/w2;

    move-result-object v3

    iput-object v3, v0, Ly5/h5;->q8:Lcom/android/camera/w2;

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v0, v14}, Ly5/h5;->sl(Ljava/util/List;)Lcom/android/camera/w2;

    move-result-object v3

    iput-object v3, v0, Ly5/h5;->q8:Lcom/android/camera/w2;

    invoke-static {v13}, Lg9/g;->c3(Lg9/f;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v13}, Lg9/g;->m1(Lg9/f;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ly5/h5;->sl(Ljava/util/List;)Lcom/android/camera/w2;

    move-result-object v3

    iput-object v3, v0, Ly5/h5;->C2:Lcom/android/camera/w2;

    iget-object v3, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->D0()Lg9/b3;

    move-result-object v3

    iget-object v11, v0, Ly5/h5;->C2:Lcom/android/camera/w2;

    invoke-virtual {v3, v11}, Lg9/b3;->m4(Lcom/android/camera/w2;)V

    invoke-static {v13}, Lg9/g;->l1(Lg9/f;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ly5/h5;->sl(Ljava/util/List;)Lcom/android/camera/w2;

    move-result-object v3

    iput-object v3, v0, Ly5/h5;->K2:Lcom/android/camera/w2;

    iget-object v3, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->D0()Lg9/b3;

    move-result-object v3

    iget-object v11, v0, Ly5/h5;->K2:Lcom/android/camera/w2;

    invoke-virtual {v3, v11}, Lg9/b3;->l4(Lcom/android/camera/w2;)V

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v11, v12, [Ljava/lang/Object;

    iget-object v12, v0, Ly5/h5;->C2:Lcom/android/camera/w2;

    aput-object v12, v11, v7

    iget-object v12, v0, Ly5/h5;->K2:Lcom/android/camera/w2;

    aput-object v12, v11, v6

    const-string v12, "FAKE_SAT_UW: %s -> %s"

    invoke-static {v3, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v10, v3, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v11, v6

    goto/16 :goto_7

    :cond_4
    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v3

    invoke-virtual {v3}, Lk6/g;->m()I

    move-result v3

    if-ne v13, v3, :cond_6

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v3

    invoke-virtual {v3}, Lk6/g;->i0()Lg9/f;

    move-result-object v3

    if-eqz v3, :cond_a

    iget v13, v0, Ly5/h5;->p1:I

    invoke-static {v3, v13}, Lg9/g;->O8(Lg9/f;I)V

    invoke-static {v3, v2}, Lg9/g;->v1(Lg9/f;I)Ljava/util/List;

    move-result-object v13

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v14

    invoke-virtual {v14}, Lmb/b;->L8()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v14

    invoke-virtual {v14}, Lmb/b;->m2()I

    move-result v14

    iget v15, v0, Ly5/i0;->a:I

    iget-object v4, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v4}, Lz5/m;->V()I

    move-result v4

    iget-object v6, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v6}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v6

    invoke-static {v13, v14, v15, v4, v6}, Lcom/android/camera/k4;->q(Ljava/util/List;IIILg9/f;)V

    iget v4, v0, Ly5/i0;->a:I

    invoke-static {v4}, Lcom/android/camera/k4;->f(I)Lcom/android/camera/w2;

    move-result-object v4

    iput-object v4, v0, Ly5/h5;->p7:Lcom/android/camera/w2;

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v13}, Ly5/h5;->sl(Ljava/util/List;)Lcom/android/camera/w2;

    move-result-object v4

    iput-object v4, v0, Ly5/h5;->p7:Lcom/android/camera/w2;

    :goto_4
    invoke-static {v3}, Lg9/g;->c3(Lg9/f;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v3}, Lg9/g;->m1(Lg9/f;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ly5/h5;->sl(Ljava/util/List;)Lcom/android/camera/w2;

    move-result-object v4

    iput-object v4, v0, Ly5/h5;->V2:Lcom/android/camera/w2;

    iget-object v4, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v4}, Lz5/m;->D0()Lg9/b3;

    move-result-object v4

    iget-object v6, v0, Ly5/h5;->V2:Lcom/android/camera/w2;

    invoke-virtual {v4, v6}, Lg9/b3;->o4(Lcom/android/camera/w2;)V

    invoke-static {v3}, Lg9/g;->l1(Lg9/f;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ly5/h5;->sl(Ljava/util/List;)Lcom/android/camera/w2;

    move-result-object v3

    iput-object v3, v0, Ly5/h5;->p3:Lcom/android/camera/w2;

    iget-object v3, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->D0()Lg9/b3;

    move-result-object v3

    iget-object v4, v0, Ly5/h5;->p3:Lcom/android/camera/w2;

    invoke-virtual {v3, v4}, Lg9/b3;->n4(Lcom/android/camera/w2;)V

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v4, v12, [Ljava/lang/Object;

    iget-object v6, v0, Ly5/h5;->V2:Lcom/android/camera/w2;

    aput-object v6, v4, v7

    iget-object v6, v0, Ly5/h5;->p3:Lcom/android/camera/w2;

    const/4 v11, 0x1

    aput-object v6, v4, v11

    const-string v6, "FAKE_SAT_W: %s -> %s"

    invoke-static {v3, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v10, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    const/4 v11, 0x1

    goto/16 :goto_7

    :cond_6
    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v3

    invoke-virtual {v3}, Lk6/g;->f()I

    move-result v3

    if-ne v13, v3, :cond_7

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v3

    invoke-virtual {v3}, Lk6/g;->e0()Lg9/f;

    move-result-object v3

    if-eqz v3, :cond_a

    iget v4, v0, Ly5/h5;->p1:I

    invoke-static {v3, v4}, Lg9/g;->O8(Lg9/f;I)V

    invoke-static {v3, v2}, Lg9/g;->v1(Lg9/f;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ly5/h5;->sl(Ljava/util/List;)Lcom/android/camera/w2;

    move-result-object v4

    iput-object v4, v0, Ly5/h5;->p8:Lcom/android/camera/w2;

    invoke-static {v3}, Lg9/g;->c3(Lg9/f;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v3}, Lg9/g;->m1(Lg9/f;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ly5/h5;->sl(Ljava/util/List;)Lcom/android/camera/w2;

    move-result-object v4

    iput-object v4, v0, Ly5/h5;->q3:Lcom/android/camera/w2;

    iget-object v4, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v4}, Lz5/m;->D0()Lg9/b3;

    move-result-object v4

    iget-object v6, v0, Ly5/h5;->V2:Lcom/android/camera/w2;

    invoke-virtual {v4, v6}, Lg9/b3;->i4(Lcom/android/camera/w2;)V

    invoke-static {v3}, Lg9/g;->l1(Lg9/f;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ly5/h5;->sl(Ljava/util/List;)Lcom/android/camera/w2;

    move-result-object v3

    iput-object v3, v0, Ly5/h5;->p4:Lcom/android/camera/w2;

    iget-object v3, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->D0()Lg9/b3;

    move-result-object v3

    iget-object v4, v0, Ly5/h5;->p3:Lcom/android/camera/w2;

    invoke-virtual {v3, v4}, Lg9/b3;->h4(Lcom/android/camera/w2;)V

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v4, v12, [Ljava/lang/Object;

    iget-object v6, v0, Ly5/h5;->q3:Lcom/android/camera/w2;

    aput-object v6, v4, v7

    iget-object v6, v0, Ly5/h5;->p4:Lcom/android/camera/w2;

    const/4 v11, 0x1

    aput-object v6, v4, v11

    const-string v6, "FAKE_SAT_T: %s -> %s"

    invoke-static {v3, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v10, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v3

    invoke-virtual {v3}, Lk6/g;->H()I

    move-result v3

    if-ne v13, v3, :cond_a

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v3

    invoke-virtual {v3}, Lk6/g;->g0()Lg9/f;

    move-result-object v3

    if-eqz v3, :cond_9

    iget v4, v0, Ly5/h5;->p1:I

    invoke-static {v3, v4}, Lg9/g;->O8(Lg9/f;I)V

    invoke-static {v3, v2}, Lg9/g;->v1(Lg9/f;I)Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v6

    invoke-virtual {v6}, Lmb/b;->r8()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v6

    invoke-virtual {v6}, Lmb/b;->c2()I

    move-result v6

    iget v13, v0, Ly5/i0;->a:I

    iget-object v14, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v14}, Lz5/m;->V()I

    move-result v14

    iget-object v15, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v15}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v15

    invoke-static {v4, v6, v13, v14, v15}, Lcom/android/camera/k4;->q(Ljava/util/List;IIILg9/f;)V

    iget v4, v0, Ly5/i0;->a:I

    invoke-static {v4}, Lcom/android/camera/k4;->f(I)Lcom/android/camera/w2;

    move-result-object v4

    iput-object v4, v0, Ly5/h5;->q7:Lcom/android/camera/w2;

    goto :goto_6

    :cond_8
    invoke-virtual {v0, v4}, Ly5/h5;->sl(Ljava/util/List;)Lcom/android/camera/w2;

    move-result-object v4

    iput-object v4, v0, Ly5/h5;->q7:Lcom/android/camera/w2;

    :goto_6
    invoke-static {v3}, Lg9/g;->c3(Lg9/f;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v3}, Lg9/g;->m1(Lg9/f;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ly5/h5;->sl(Ljava/util/List;)Lcom/android/camera/w2;

    move-result-object v4

    iput-object v4, v0, Ly5/h5;->q4:Lcom/android/camera/w2;

    iget-object v4, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v4}, Lz5/m;->D0()Lg9/b3;

    move-result-object v4

    iget-object v6, v0, Ly5/h5;->q4:Lcom/android/camera/w2;

    invoke-virtual {v4, v6}, Lg9/b3;->k4(Lcom/android/camera/w2;)V

    invoke-static {v3}, Lg9/g;->l1(Lg9/f;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ly5/h5;->sl(Ljava/util/List;)Lcom/android/camera/w2;

    move-result-object v3

    iput-object v3, v0, Ly5/h5;->p5:Lcom/android/camera/w2;

    iget-object v3, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->D0()Lg9/b3;

    move-result-object v3

    iget-object v4, v0, Ly5/h5;->p5:Lcom/android/camera/w2;

    invoke-virtual {v3, v4}, Lg9/b3;->j4(Lcom/android/camera/w2;)V

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v4, v12, [Ljava/lang/Object;

    iget-object v6, v0, Ly5/h5;->q4:Lcom/android/camera/w2;

    aput-object v6, v4, v7

    iget-object v6, v0, Ly5/h5;->p5:Lcom/android/camera/w2;

    const/4 v11, 0x1

    aput-object v6, v4, v11

    const-string v6, "FAKE_SAT_UT: %s -> %s"

    invoke-static {v3, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v10, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x1

    :cond_9
    iget-object v3, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->D0()Lg9/b3;

    move-result-object v3

    iget-object v4, v0, Ly5/h5;->q7:Lcom/android/camera/w2;

    invoke-virtual {v3, v4}, Lg9/b3;->U5(Lcom/android/camera/w2;)V

    :cond_a
    :goto_7
    add-int/lit8 v9, v9, 0x1

    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_b
    invoke-static {v1}, Lg9/g;->b3(Lg9/f;)Z

    move-result v2

    if-eqz v2, :cond_c

    if-nez v11, :cond_c

    invoke-static {v1}, Lg9/g;->m1(Lg9/f;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ly5/h5;->sl(Ljava/util/List;)Lcom/android/camera/w2;

    move-result-object v2

    iput-object v2, v0, Ly5/h5;->V2:Lcom/android/camera/w2;

    iget-object v2, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->D0()Lg9/b3;

    move-result-object v2

    iget-object v3, v0, Ly5/h5;->V2:Lcom/android/camera/w2;

    invoke-virtual {v2, v3}, Lg9/b3;->o4(Lcom/android/camera/w2;)V

    invoke-static {v1}, Lg9/g;->l1(Lg9/f;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ly5/h5;->sl(Ljava/util/List;)Lcom/android/camera/w2;

    move-result-object v2

    iput-object v2, v0, Ly5/h5;->p3:Lcom/android/camera/w2;

    iget-object v2, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->D0()Lg9/b3;

    move-result-object v2

    iget-object v3, v0, Ly5/h5;->p3:Lcom/android/camera/w2;

    invoke-virtual {v2, v3}, Lg9/b3;->n4(Lcom/android/camera/w2;)V

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v12, [Ljava/lang/Object;

    iget-object v4, v0, Ly5/h5;->V2:Lcom/android/camera/w2;

    aput-object v4, v3, v7

    iget-object v4, v0, Ly5/h5;->p3:Lcom/android/camera/w2;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-string v4, "FAKE_SAT_V1: %s -> %s"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v10, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->q8()Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eqz v2, :cond_d

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v3, [Ljava/lang/Object;

    iget-object v6, v0, Ly5/h5;->q8:Lcom/android/camera/w2;

    aput-object v6, v5, v7

    iget-object v6, v0, Ly5/h5;->p7:Lcom/android/camera/w2;

    const/4 v8, 0x1

    aput-object v6, v5, v8

    iget-object v6, v0, Ly5/h5;->p8:Lcom/android/camera/w2;

    aput-object v6, v5, v12

    iget-object v6, v0, Ly5/h5;->q7:Lcom/android/camera/w2;

    aput-object v6, v5, v4

    const-string v6, "ultraWideSize: %s, wideSize: %s, teleSize: %s, ultraTeleSize:%s"

    invoke-static {v2, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v10, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, v0, Ly5/h5;->q8:Lcom/android/camera/w2;

    aput-object v6, v5, v7

    iget-object v6, v0, Ly5/h5;->p7:Lcom/android/camera/w2;

    const/4 v8, 0x1

    aput-object v6, v5, v8

    iget-object v6, v0, Ly5/h5;->p8:Lcom/android/camera/w2;

    aput-object v6, v5, v12

    const-string v6, "ultraWideSize: %s, wideSize: %s, teleSize: %s"

    invoke-static {v2, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v10, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    iget-object v2, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->D0()Lg9/b3;

    move-result-object v2

    iget-object v5, v0, Ly5/h5;->q8:Lcom/android/camera/w2;

    invoke-virtual {v2, v5}, Lg9/b3;->W5(Lcom/android/camera/w2;)V

    iget-object v2, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->D0()Lg9/b3;

    move-result-object v2

    iget-object v5, v0, Ly5/h5;->p7:Lcom/android/camera/w2;

    invoke-virtual {v2, v5}, Lg9/b3;->i6(Lcom/android/camera/w2;)V

    iget-object v2, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->D0()Lg9/b3;

    move-result-object v2

    iget-object v5, v0, Ly5/h5;->p8:Lcom/android/camera/w2;

    invoke-virtual {v2, v5}, Lg9/b3;->K5(Lcom/android/camera/w2;)V

    iget-object v2, v0, Ly5/i0;->b:Lz5/m;

    invoke-virtual/range {p0 .. p0}, Ly5/h5;->zl()Lcom/android/camera/w2;

    move-result-object v5

    invoke-interface {v2, v5}, Lz5/m;->R(Lcom/android/camera/w2;)V

    const-class v2, Landroid/graphics/SurfaceTexture;

    invoke-static {v1, v2}, Lg9/g;->x1(Lg9/f;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->M0()Lcom/android/camera/w2;

    move-result-object v2

    iget v2, v2, Lcom/android/camera/w2;->a:I

    iget-object v5, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v5}, Lz5/m;->M0()Lcom/android/camera/w2;

    move-result-object v5

    iget v5, v5, Lcom/android/camera/w2;->b:I

    iget-object v6, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v6}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v6

    invoke-static {v2, v5, v6}, Lcom/android/camera/v2;->e1(IILg9/f;)F

    move-result v2

    float-to-double v5, v2

    iget-object v2, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->V()I

    move-result v8

    invoke-static {v7, v8, v1, v5, v6}, Lcom/android/camera/a6;->A1(ZILjava/util/List;D)Lcom/android/camera/w2;

    move-result-object v1

    invoke-interface {v2, v1}, Lz5/m;->E(Lcom/android/camera/w2;)V

    iget-object v1, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->D0()Lg9/b3;

    move-result-object v1

    iget-object v2, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->getPreviewSize()Lcom/android/camera/w2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lg9/b3;->k5(Lcom/android/camera/w2;)V

    iget-object v1, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    iget-object v2, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->getPreviewSize()Lcom/android/camera/w2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lg9/a;->E0(Lcom/android/camera/w2;)V

    iget-object v1, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    const/16 v2, 0x23

    invoke-virtual {v1, v2}, Lg9/a;->D0(I)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->L6()Z

    move-result v1

    if-eqz v1, :cond_e

    iput v2, v0, Ly5/h5;->q5:I

    iget-object v1, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->getPreviewSize()Lcom/android/camera/w2;

    move-result-object v2

    invoke-interface {v1, v2}, Lz5/m;->R(Lcom/android/camera/w2;)V

    goto :goto_9

    :cond_e
    const/16 v1, 0x100

    iput v1, v0, Ly5/h5;->q5:I

    :goto_9
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/Object;

    iget v2, v0, Ly5/h5;->q5:I

    invoke-static {v2}, Lu5/a;->q(I)Z

    move-result v2

    const-string v6, "HEIC"

    const-string v8, "JPEG"

    if-eqz v2, :cond_f

    move-object v2, v6

    goto :goto_a

    :cond_f
    move-object v2, v8

    :goto_a
    aput-object v2, v5, v7

    const-string v2, "updateSize: use %s as preferred output image format"

    invoke-static {v1, v2, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v10, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, v0, Ly5/h5;->Z9:Z

    if-eqz v2, :cond_11

    iget-object v2, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->M0()Lcom/android/camera/w2;

    move-result-object v2

    iput-object v2, v0, Ly5/h5;->p6:Lcom/android/camera/w2;

    new-array v2, v12, [Ljava/lang/Object;

    iget v5, v0, Ly5/h5;->q5:I

    invoke-static {v5}, Lu5/a;->q(I)Z

    move-result v5

    if-eqz v5, :cond_10

    move-object v5, v6

    goto :goto_b

    :cond_10
    move-object v5, v8

    :goto_b
    aput-object v5, v2, v7

    iget-object v5, v0, Ly5/h5;->p6:Lcom/android/camera/w2;

    const/4 v9, 0x1

    aput-object v5, v2, v9

    const-string v5, "updateSize: algoUp picture size (%s): %s"

    invoke-static {v1, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v10, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    new-array v2, v3, [Ljava/lang/Object;

    iget-boolean v3, v0, Ly5/h5;->Z9:Z

    if-eqz v3, :cond_12

    const-string v6, "YUV"

    goto :goto_c

    :cond_12
    iget v3, v0, Ly5/h5;->q5:I

    invoke-static {v3}, Lu5/a;->q(I)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    move-object v6, v8

    :goto_c
    aput-object v6, v2, v7

    iget-object v3, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->M0()Lcom/android/camera/w2;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iget-object v3, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->getPreviewSize()Lcom/android/camera/w2;

    move-result-object v3

    aput-object v3, v2, v12

    iget-object v3, v0, Ly5/h5;->p9:Lcom/android/camera/w2;

    aput-object v3, v2, v4

    const-string v3, "updateSize: picture size (%s): %s, preview size: %s, sensor raw image size: %s"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v10, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->getPreviewSize()Lcom/android/camera/w2;

    move-result-object v1

    iget v1, v1, Lcom/android/camera/w2;->a:I

    iget-object v2, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->getPreviewSize()Lcom/android/camera/w2;

    move-result-object v2

    iget v2, v2, Lcom/android/camera/w2;->b:I

    invoke-virtual {v0, v1, v2}, Ly5/i0;->Ik(II)V

    invoke-virtual/range {p0 .. p0}, Ly5/h5;->wi()V

    return-void

    :cond_14
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "SuperMoon Mode must with SAT!!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public y3(II)V
    .locals 7
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->J()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ly5/i0;->zh()Lz5/m;

    move-result-object v0

    invoke-interface {v0}, Lz5/m;->N()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->d(Lg9/f;)Landroid/graphics/Rect;

    move-result-object v5

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Dl()Lcom/android/camera/z4;

    move-result-object v0

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->W()Lk6/u;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Lk6/u;->g0(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/android/camera/z4;->W(Z)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->W()Lk6/u;

    move-result-object v1

    const/4 v6, 0x0

    move v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v6}, Lk6/u;->h0(IILandroid/graphics/Rect;Landroid/graphics/Rect;Z)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lg9/b3;->c3([Landroid/hardware/camera2/params/MeteringRectangle;)V

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->A0()I

    :cond_2
    :goto_1
    return-void
.end method

.method public ya(ILjava/lang/String;Landroid/view/KeyEvent;Z)V
    .locals 2
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->Q()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->q()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly5/i0;->ij()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Ly5/h5;->k0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ly5/i0;->kk()V

    :cond_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    const/4 v0, 0x0

    if-eqz p4, :cond_4

    invoke-interface {p0, v1, v1}, Ld7/q;->Yg(ZI)V

    const p4, 0x7f1409e2

    invoke-static {p4}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Ly5/i0;->h:Lz7/l0;

    const/4 p1, 0x2

    const/16 p2, 0xa0

    invoke-virtual {p0, p1, v1, p2}, Lz7/l0;->L3(III)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p3, v0, p1}, Ly5/i0;->Ck(Landroid/view/KeyEvent;ZI)V

    invoke-virtual {p0, p1}, Ly5/h5;->B(I)Z

    goto :goto_0

    :cond_4
    invoke-interface {p0, v0, v0}, Ld7/q;->Yg(ZI)V

    iget-boolean p1, p0, Ly5/h5;->K1:Z

    if-eqz p1, :cond_6

    iput-boolean v0, p0, Ly5/h5;->K1:Z

    invoke-virtual {p0, v0}, Ly5/h5;->o4(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ly5/i0;->x6()Z

    move-result p1

    if-nez p1, :cond_6

    if-eqz p4, :cond_6

    iget-boolean p1, p0, Ly5/h5;->K1:Z

    if-nez p1, :cond_6

    invoke-virtual {p0}, Ly5/h5;->Mb()Z

    move-result p1

    iput-boolean p1, p0, Ly5/h5;->K1:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Ly5/h5;->V1:Z

    if-eqz p1, :cond_6

    iput-boolean v1, p0, Ly5/h5;->K1:Z

    :cond_6
    :goto_0
    return-void
.end method

.method public ye(Lad/w;Lg9/k3;)Lad/w;
    .locals 10

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->G1()V

    invoke-virtual {p0}, Ly5/i0;->fj()Z

    move-result v0

    const-string v1, "SuperMoonModule"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const-string p0, "onCaptureStart: departed"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->lb()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, v3}, Lad/w;->k1(Z)V

    :cond_0
    invoke-virtual {p1, v3}, Lad/w;->v0(Z)V

    return-object p1

    :cond_1
    iget-object v0, p0, Ly5/h5;->fa:Lcom/android/camera/t3$c;

    invoke-virtual {p1, v0}, Lad/w;->o1(Lcom/android/camera/t3$c;)V

    invoke-virtual {p1}, Lad/w;->A()I

    move-result v0

    invoke-virtual {p2}, Lg9/k3;->e()Lg9/o5;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-boolean v4, v4, Lg9/o5;->a:Z

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    iget-boolean v5, p0, Ly5/h5;->ma:Z

    if-nez v5, :cond_4

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v5

    invoke-virtual {v5}, Lu0/i1;->Y0()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Lad/w;->g()I

    move-result v5

    if-gt v5, v3, :cond_4

    :cond_3
    invoke-virtual {p0}, Ly5/h5;->Zl()V

    invoke-static {v3}, Lcom/android/camera/v2;->X8(Z)V

    :cond_4
    invoke-virtual {p2}, Lg9/k3;->d()Lcom/android/camera/w2;

    move-result-object p2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onCaptureStart: inputSize = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v5

    invoke-virtual {v5}, Lmb/b;->L6()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {p0}, Ly5/i0;->hj()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p0}, Ly5/h5;->Il()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_5
    iget-object v5, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v5}, Lz5/m;->M0()Lcom/android/camera/w2;

    move-result-object v5

    invoke-virtual {p2, v5}, Lcom/android/camera/w2;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, Lmb/c;->l()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    iget-object v5, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v5, p2}, Lz5/m;->R(Lcom/android/camera/w2;)V

    invoke-virtual {p0, p2}, Ly5/h5;->wm(Lcom/android/camera/w2;)V

    :cond_7
    iget-object v5, p0, Ly5/h5;->p6:Lcom/android/camera/w2;

    if-nez v5, :cond_8

    invoke-virtual {p2}, Lcom/android/camera/w2;->j()Landroid/util/Size;

    move-result-object v5

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Lcom/android/camera/w2;->j()Landroid/util/Size;

    move-result-object v5

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onCaptureStart: outputSize = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, p0, Ly5/h5;->q5:I

    invoke-static {v6}, Lu5/a;->q(I)Z

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "onCaptureStart: outputFormat = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_9

    const-string v9, "HEIC"

    goto :goto_2

    :cond_9
    const-string v9, "JPEG"

    :goto_2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/android/camera/v2;->g0(Z)Lcom/android/camera/f3;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/android/camera/f3;->b(Z)I

    move-result v7

    invoke-virtual {p0, v7}, Ly5/h5;->pl(I)I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "onCaptureStart: outputQuality = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v8}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v8

    invoke-static {v8}, Lg9/g;->r(Lg9/f;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v8

    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v8, v9}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    iput-object v9, p0, Ly5/h5;->da:[F

    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_APERTURES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v8, v9}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    iput-object v8, p0, Ly5/h5;->ca:[F

    new-instance v8, Lad/x$b;

    iget-object v9, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v9}, Lz5/m;->getPreviewSize()Lcom/android/camera/w2;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/camera/w2;->j()Landroid/util/Size;

    move-result-object v9

    invoke-virtual {p2}, Lcom/android/camera/w2;->j()Landroid/util/Size;

    move-result-object p2

    invoke-direct {v8, v9, p2, v5, v6}, Lad/x$b;-><init>(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;I)V

    if-eq v0, v3, :cond_a

    const/16 p2, 0xe

    if-eq v0, p2, :cond_a

    const/16 p2, 0x14

    if-ne v0, p2, :cond_b

    :cond_a
    iget-object p2, p0, Ly5/h5;->p9:Lcom/android/camera/w2;

    iget v0, p2, Lcom/android/camera/w2;->a:I

    iget p2, p2, Lcom/android/camera/w2;->b:I

    invoke-virtual {v8, v0, p2}, Lad/x$b;->I(II)Lad/x$b;

    :cond_b
    iget-object p2, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p2}, Lcom/android/camera/ActivityBase;->m3()Lcom/android/camera/s2;

    move-result-object p2

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p2, v0}, Lcom/android/camera/s2;->c(Landroid/app/Activity;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_c

    iget-object p2, p0, Ly5/h5;->T9:Landroid/location/Location;

    goto :goto_3

    :cond_c
    move-object p2, v0

    :goto_3
    iget-object v5, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v5}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v5

    invoke-static {v5}, Lg9/g;->V7(Lg9/f;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v6}, Lu5/a;->q(I)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {}, Lcom/android/camera/v2;->H6()Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v5}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v5

    invoke-static {v5}, Lg9/g;->N2(Lg9/f;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    move v5, v3

    goto :goto_4

    :cond_e
    move v5, v2

    :goto_4
    invoke-virtual {v8, v5}, Lad/x$b;->P(Z)Lad/x$b;

    iget-object v5, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v5}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v5

    invoke-static {v5}, Lg9/g;->j6(Lg9/f;)Z

    move-result v5

    invoke-virtual {v8, v5}, Lad/x$b;->O(Z)Lad/x$b;

    invoke-static {}, Lcom/android/camera/v2;->I3()Z

    move-result v5

    invoke-virtual {v8, v5}, Lad/x$b;->q(Z)Lad/x$b;

    move-result-object v5

    invoke-static {}, Lcom/android/camera/v2;->A3()Z

    move-result v6

    invoke-virtual {v5, v6}, Lad/x$b;->p(Z)Lad/x$b;

    move-result-object v5

    invoke-static {}, Lcom/android/camera/v2;->B3()Z

    move-result v6

    invoke-virtual {v5, v6}, Lad/x$b;->i(Z)Lad/x$b;

    move-result-object v5

    invoke-static {}, Lcom/android/camera/v2;->C3()Z

    move-result v6

    invoke-virtual {v5, v6}, Lad/x$b;->j(Z)Lad/x$b;

    move-result-object v5

    invoke-virtual {p0}, Ly5/h5;->Gl()Z

    move-result v6

    invoke-virtual {v5, v6}, Lad/x$b;->z(Z)Lad/x$b;

    move-result-object v5

    invoke-static {}, Lcom/android/camera/v2;->Y0()I

    move-result v6

    invoke-virtual {v5, v6}, Lad/x$b;->v(I)Lad/x$b;

    move-result-object v5

    sget v6, Lcom/android/camera/effect/c;->V1:I

    invoke-virtual {v5, v6}, Lad/x$b;->h(I)Lad/x$b;

    move-result-object v5

    sget v6, Lcom/android/camera/effect/c;->p2:I

    invoke-virtual {v5, v6}, Lad/x$b;->T(I)Lad/x$b;

    move-result-object v5

    invoke-virtual {v5, v2}, Lad/x$b;->S(I)Lad/x$b;

    move-result-object v5

    invoke-static {}, Lcom/android/camera/effect/b;->getInstance()Lcom/android/camera/effect/b;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/android/camera/effect/b;->getEffectForSaving(Z)I

    move-result v6

    invoke-virtual {v5, v6}, Lad/x$b;->n(I)Lad/x$b;

    move-result-object v5

    iget-object v6, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v6}, Lz5/b;->getOrientation()I

    move-result v6

    const/4 v8, -0x1

    if-ne v8, v6, :cond_f

    move v6, v2

    goto :goto_5

    :cond_f
    iget-object v6, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v6}, Lz5/b;->getOrientation()I

    move-result v6

    :goto_5
    invoke-virtual {v5, v6}, Lad/x$b;->C(I)Lad/x$b;

    move-result-object v5

    iget v6, p0, Ly5/h5;->Q9:I

    invoke-virtual {v5, v6}, Lad/x$b;->u(I)Lad/x$b;

    move-result-object v5

    iget v6, p0, Ly5/h5;->R9:F

    invoke-virtual {v5, v6}, Lad/x$b;->L(F)Lad/x$b;

    move-result-object v5

    iget v6, p0, Ly5/h5;->S9:I

    invoke-virtual {v5, v6}, Lad/x$b;->K(I)Lad/x$b;

    move-result-object v5

    invoke-virtual {v5, p2}, Lad/x$b;->w(Landroid/location/Location;)Lad/x$b;

    move-result-object p2

    invoke-static {}, Lcom/android/camera/v2;->t6()Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-static {v0}, Lz8/c;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :cond_10
    invoke-virtual {p2, v0}, Lad/x$b;->R(Ljava/lang/String;)Lad/x$b;

    move-result-object p2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->S()Z

    move-result v0

    invoke-virtual {p2, v0}, Lad/x$b;->o(Z)Lad/x$b;

    move-result-object p2

    invoke-virtual {p0}, Ly5/h5;->Nl()Z

    move-result v0

    invoke-virtual {p2, v0}, Lad/x$b;->d(Z)Lad/x$b;

    move-result-object p2

    iget-object v0, p0, Ly5/h5;->ea:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lad/x$b;->b(Ljava/lang/String;)Lad/x$b;

    move-result-object p2

    invoke-virtual {p0}, Ly5/h5;->xl()Lad/z;

    move-result-object v0

    invoke-virtual {p2, v0}, Lad/x$b;->E(Lad/z;)Lad/x$b;

    move-result-object p2

    invoke-virtual {p0}, Ly5/h5;->Al()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lad/x$b;->N(Ljava/lang/String;)Lad/x$b;

    move-result-object p2

    invoke-static {}, Ly5/h5;->Bl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lad/x$b;->Q(Ljava/lang/String;)Lad/x$b;

    move-result-object p2

    invoke-virtual {p0}, Ly5/h5;->vl()Lcom/android/camera/effect/renders/f;

    move-result-object v0

    invoke-virtual {p2, v0}, Lad/x$b;->k(Lcom/android/camera/effect/renders/f;)Lad/x$b;

    move-result-object p2

    invoke-virtual {p2, v7}, Lad/x$b;->t(I)Lad/x$b;

    move-result-object p2

    invoke-virtual {p0}, Ly5/h5;->yl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lad/x$b;->H(Ljava/lang/String;)Lad/x$b;

    move-result-object p2

    invoke-virtual {p2, v3}, Lad/x$b;->A(Z)Lad/x$b;

    move-result-object p2

    iget-object v0, p0, Ly5/h5;->oa:Lc0/m;

    invoke-virtual {p2, v0}, Lad/x$b;->x(Lc0/m;)Lad/x$b;

    move-result-object p2

    iget-object v0, p0, Ly5/h5;->pa:Lc0/m;

    invoke-virtual {p2, v0}, Lad/x$b;->y(Lc0/m;)Lad/x$b;

    move-result-object p2

    iget-wide v5, p0, Ly5/h5;->ka:J

    invoke-virtual {p2, v5, v6}, Lad/x$b;->f(J)Lad/x$b;

    move-result-object p2

    invoke-virtual {p2}, Lad/x$b;->a()Lad/x;

    move-result-object p2

    invoke-virtual {p1, p2}, Lad/w;->b(Lad/x;)V

    if-nez v4, :cond_11

    iget-boolean p2, p0, Ly5/h5;->ma:Z

    if-nez p2, :cond_11

    move p2, v3

    goto :goto_6

    :cond_11
    move p2, v2

    :goto_6
    invoke-virtual {p1, p2}, Lad/w;->Y0(Z)V

    iget p2, p0, Ly5/i0;->a:I

    invoke-virtual {p1, p2}, Lad/w;->K0(I)V

    iget-object p2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p2}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p2

    if-eqz p2, :cond_12

    iget-object p2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p2}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p2

    invoke-static {p2}, Lg9/g;->d2(Lg9/f;)Z

    move-result p2

    if-eqz p2, :cond_12

    iget-object p2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p2}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p2

    invoke-static {p2}, Lg9/g;->s(Lg9/f;)I

    move-result p2

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v0

    invoke-virtual {v0}, Lk6/g;->t()I

    move-result v0

    if-ne p2, v0, :cond_12

    move p2, v3

    goto :goto_7

    :cond_12
    move p2, v2

    :goto_7
    invoke-virtual {p1, p2}, Lad/w;->x0(Z)V

    invoke-virtual {p1, v2}, Lad/w;->U0(Z)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p2

    invoke-virtual {p2}, Lmb/b;->lb()Z

    move-result p2

    if-eqz p2, :cond_13

    invoke-virtual {p1, v3}, Lad/w;->k1(Z)V

    :cond_13
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCaptureStart: isParallel = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ly5/h5;->Z9:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shotType = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lad/w;->A()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, p0, Ly5/h5;->Z9:Z

    if-eqz p2, :cond_14

    invoke-virtual {p0, p1, v3}, Ly5/h5;->nl(Lad/w;Z)V

    :cond_14
    return-object p1
.end method

.method public yf(FF)V
    .locals 1

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Ly5/i0;->sh(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Ly5/h5;->Mf(IIZ)V

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->r()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->D0()Lg9/b3;

    move-result-object p1

    invoke-virtual {p1}, Lg9/b3;->b1()Lg9/c3;

    move-result-object p1

    invoke-virtual {p1}, Lg9/c3;->c0()I

    move-result p1

    const-string p2, "manual"

    invoke-static {p2}, Lm0/f;->a(Ljava/lang/String;)I

    move-result p2

    if-eq p1, p2, :cond_1

    invoke-virtual {p0}, Ly5/h5;->Yl()V

    :cond_1
    return-void
.end method

.method public yk(I)V
    .locals 1

    iget-object p1, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {p1}, Lz5/h;->J()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x3

    invoke-interface {p0, p1, v0}, Ld7/q;->Yg(ZI)V

    iget-object p1, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {p1}, Lz5/h;->I()I

    move-result p1

    invoke-virtual {p0, p1}, Ly5/h5;->jm(I)V

    const/4 p1, 0x0

    invoke-interface {p0, p1, p1}, Ld7/q;->Yg(ZI)V

    :cond_0
    return-void
.end method

.method public final yl()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final ym()V
    .locals 3

    invoke-virtual {p0}, Ly5/h5;->kj()Z

    move-result v0

    iput-boolean v0, p0, Ly5/h5;->Z9:Z

    if-nez v0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->Gb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly5/h5;->rl()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->w4()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Ly5/h5;->aa:Z

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->L6()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x10

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableParallel="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ly5/h5;->Z9:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mEnableShot2Gallery="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ly5/h5;->aa:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " shotType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SuperMoonModule"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->D0()Lg9/b3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lg9/b3;->A5(I)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    iget-boolean p0, p0, Ly5/h5;->aa:Z

    invoke-virtual {v0, p0}, Lg9/b3;->y5(Z)V

    return-void
.end method

.method public z7(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    if-eqz p2, :cond_7

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->J()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v0, "android.media.action.VOICE_COMMAND"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SuperMoonModule"

    if-eqz v0, :cond_3

    const-string v0, "on Receive voice control broadcast action intent"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/android/camera/s2;->m(Landroid/content/Intent;)Lcom/android/camera/s2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/s2;->u()Ljava/lang/String;

    move-result-object v0

    iput-object p2, p0, Ly5/h5;->C1:Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v3, "CAPTURE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ly5/h5;->x3()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-string p1, "on voice control: block snap"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v3, p0, Ly5/h5;->C1:Landroid/content/Intent;

    return-void

    :cond_2
    iget v0, p0, Ly5/i0;->a:I

    invoke-static {v0}, Ls7/a;->e4(I)V

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->I()I

    move-result v0

    invoke-virtual {p0, v0}, Ly5/h5;->B(I)Z

    iput-object v3, p0, Ly5/h5;->C1:Landroid/content/Intent;

    :goto_0
    invoke-static {p2}, Lcom/android/camera/s2;->Z(Landroid/content/Intent;)V

    goto :goto_1

    :cond_3
    const-string v0, "com.android.camera.action.SPEECH_SHUTTER"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "on Receive speech shutter broadcast action intent"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly5/h5;->x3()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "on Speech shutter: block snap"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {}, Ld7/v1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Ly5/c;

    invoke-direct {v3}, Ly5/c;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "on Speech shutter: ingore caz mode changing"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    const/16 v0, 0x6e

    invoke-virtual {p0, v0}, Ly5/h5;->B(I)Z

    :cond_6
    :goto_1
    invoke-super {p0, p1, p2}, Ly5/i0;->z7(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public zg(Landroid/view/View;)V
    .locals 2
    .annotation build Lp5/c;
    .end annotation

    iget-boolean p1, p0, Ly5/h5;->Y9:Z

    const-string v0, "SuperMoonModule"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string p0, "onThumbnailClicked: CannotGotoGallery...mWaitSaveFinish"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p1, p0, Ly5/h5;->Z9:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Ly5/h5;->aa:Z

    if-nez p1, :cond_2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->L6()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ly5/h5;->k0()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p0, "onThumbnailClicked: DoingAction.."

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ly5/h5;->Fl()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p0, "onThumbnailClicked: CannotGotoGallery..."

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0, v1}, Ly5/i0;->Vi(Z)V

    return-void
.end method

.method public zi()Z
    .locals 4
    .annotation build Lp5/c;
    .end annotation

    invoke-virtual {p0}, Ly5/h5;->x3()Z

    move-result v0

    const-string v1, "SuperMoonModule"

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Ly5/i0;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lt7/y;->P()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "checkShutterCondition: low storage"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->S()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Xl()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "checkShutterCondition: screen is slide off"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    invoke-virtual {p0}, Ly5/i0;->hj()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Ld7/f0;->impl2()Ld7/f0;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ld7/f0;->isZoomSliderViewIdle()Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "checkShutterCondition: 3SAT zooming"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    invoke-static {}, Ld7/k;->impl2()Ld7/k;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ld7/k;->me()V

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkShutterCondition: blockSnap="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ly5/h5;->x3()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " ignoreTouchEvent="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ly5/i0;->g()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public final zl()Lcom/android/camera/w2;
    .locals 3
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->M()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSatPictureSize: invalid satMasterCameraId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SuperMoonModule"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ly5/h5;->p7:Lcom/android/camera/w2;

    return-object p0

    :cond_0
    iget-object p0, p0, Ly5/h5;->q7:Lcom/android/camera/w2;

    return-object p0

    :cond_1
    iget-object p0, p0, Ly5/h5;->p8:Lcom/android/camera/w2;

    return-object p0

    :cond_2
    iget-object p0, p0, Ly5/h5;->p7:Lcom/android/camera/w2;

    return-object p0

    :cond_3
    iget-object p0, p0, Ly5/h5;->q8:Lcom/android/camera/w2;

    return-object p0
.end method

.method public final zm()V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportSuperResolution"
        type = 0x0
    .end annotation

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->E7()Z

    move-result v0

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lg9/b3;->H5(Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateSuperResolution call setSuperResolution with "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SuperMoonModule"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
