.class public Ly5/l2$e;
.super Le9/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly5/l2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic l:Ly5/l2;


# direct methods
.method public constructor <init>(Ly5/l2;Ly5/v4;)V
    .locals 0

    iput-object p1, p0, Ly5/l2$e;->l:Ly5/l2;

    invoke-direct {p0, p2}, Le9/w;-><init>(Ly5/v4;)V

    return-void
.end method

.method public static synthetic Fb(Ld7/f0;)V
    .locals 0

    invoke-static {p0}, Ly5/l2$e;->Kb(Ld7/f0;)V

    return-void
.end method

.method public static synthetic Ib(Lf7/a;)V
    .locals 0

    invoke-static {p0}, Ly5/l2$e;->bc(Lf7/a;)V

    return-void
.end method

.method public static synthetic Kb(Ld7/f0;)V
    .locals 1

    invoke-interface {p0}, Ld7/f0;->isZoomPanelVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ld7/f0;->updateZoomIndexsButton()V

    :cond_0
    return-void
.end method

.method public static synthetic bc(Lf7/a;)V
    .locals 0

    invoke-interface {p0}, Lf7/a;->sa()Z

    return-void
.end method


# virtual methods
.method public A0()V
    .locals 3

    iget-object v0, p0, Ly5/l2$e;->l:Ly5/l2;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly5/l2$e;->l:Ly5/l2;

    invoke-virtual {p0}, Ly5/i0;->w4()Lz5/l;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x4f

    aput v2, v0, v1

    invoke-interface {p0, v0}, Lz5/l;->d4([I)V

    :cond_0
    return-void
.end method

.method public G8(FFI)Z
    .locals 4

    if-eqz p3, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-ne p3, v0, :cond_2

    :cond_0
    iget-object v0, p0, Ly5/l2$e;->l:Ly5/l2;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->O()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Camera2Module"

    if-eqz v0, :cond_1

    const-string v0, "onInterceptZoomingEvent: unlockAEAF by toggle or slider bar button."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ly5/l2$e;->l:Ly5/l2;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->P0()V

    :cond_1
    if-nez p3, :cond_2

    iget-object v0, p0, Ly5/l2$e;->l:Ly5/l2;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ly5/l2$e;->l:Ly5/l2;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    invoke-virtual {v0}, Lk6/u;->s0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ly5/l2$e;->l:Ly5/l2;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    invoke-virtual {v0}, Lk6/u;->v0()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "onInterceptZoomingEvent: restore continuous center focus by toggle button."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ly5/l2$e;->l:Ly5/l2;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lk6/u;->T0(Z)V

    :cond_2
    invoke-super {p0, p1, p2, p3}, Le9/w;->G8(FFI)Z

    move-result p0

    return p0
.end method

.method public M0()V
    .locals 0

    invoke-super {p0}, Le9/w;->M0()V

    iget-object p0, p0, Ly5/l2$e;->l:Ly5/l2;

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->Q()Z

    return-void
.end method

.method public a6()Z
    .locals 3

    iget-object p0, p0, Ly5/l2$e;->l:Ly5/l2;

    invoke-virtual {p0}, Ly5/l2;->cg()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p0, "onZoomingActionStart(): zoom is currently disallowed"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Camera2Module"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public b6(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onZoomingActionEnd(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lm8/e;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ld7/f0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ly5/m2;

    invoke-direct {v2}, Ly5/m2;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Ly5/l2$e;->l:Ly5/l2;

    iget-object p1, p1, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->W()Lk6/u;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ly5/l2$e;->l:Ly5/l2;

    iget-object p1, p1, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->W()Lk6/u;

    move-result-object p1

    invoke-virtual {p1}, Lk6/u;->s0()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ly5/l2$e;->l:Ly5/l2;

    iget-object p1, p1, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->W()Lk6/u;

    move-result-object p1

    invoke-virtual {p1}, Lk6/u;->v0()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "onZoomingActionEnd: restore continuous center focus by slider bar button."

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ly5/l2$e;->l:Ly5/l2;

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/16 v0, 0x19

    aput v0, p1, v1

    invoke-virtual {p0, p1}, Ly5/i0;->d4([I)V

    :cond_1
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p0

    invoke-virtual {p0}, Lu0/i1;->K()Lr0/t0;

    move-result-object p0

    invoke-virtual {p0}, Lr0/t0;->f()V

    invoke-static {}, Lf7/a;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ly5/n2;

    invoke-direct {p1}, Ly5/n2;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public rf(FI)Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onZoomingActionUpdate zoomRatio = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " action = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lm8/e;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Camera2Module"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ly5/l2$e;->l:Ly5/l2;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->G5(Lg9/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/l2$e;->l:Ly5/l2;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->u()Lg9/c3;

    move-result-object v0

    invoke-virtual {v0}, Lg9/c3;->l0()Lg9/a$i;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a$i;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lg9/a$i;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/l2$e;->l:Ly5/l2;

    iget-object v2, v0, Ly5/l2;->Da:Le6/b;

    iput-boolean v1, v2, Le6/b;->f:Z

    iget-object v0, v0, Ly5/i0;->j:Lcom/android/camera/c4;

    invoke-virtual {v0}, Lcom/android/camera/c4;->l()V

    :cond_0
    iget-object v0, p0, Ly5/l2$e;->l:Ly5/l2;

    iget-object v0, v0, Ly5/l2;->oa:Lf9/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lf9/j;->K(F)V

    :cond_1
    invoke-super {p0, p1, p2}, Le9/w;->rf(FI)Z

    move-result p0

    return p0
.end method
