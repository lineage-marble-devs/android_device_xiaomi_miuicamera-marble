.class public Ly5/h7$i;
.super Le9/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly5/h7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public final synthetic l:Ly5/h7;


# direct methods
.method public constructor <init>(Ly5/h7;Ly5/v4;)V
    .locals 0

    iput-object p1, p0, Ly5/h7$i;->l:Ly5/h7;

    invoke-direct {p0, p2}, Le9/w;-><init>(Ly5/v4;)V

    return-void
.end method

.method public static synthetic Fb(Lf7/a;)V
    .locals 0

    invoke-static {p0}, Ly5/h7$i;->Ib(Lf7/a;)V

    return-void
.end method

.method public static synthetic Ib(Lf7/a;)V
    .locals 0

    invoke-interface {p0}, Lf7/a;->sa()Z

    return-void
.end method


# virtual methods
.method public A0()V
    .locals 3

    iget-object v0, p0, Ly5/h7$i;->l:Ly5/h7;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly5/h7$i;->l:Ly5/h7;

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

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const/4 v1, 0x6

    if-eq p3, v1, :cond_0

    const/4 v1, 0x4

    if-ne p3, v1, :cond_2

    :cond_0
    iget-object v1, p0, Ly5/h7$i;->l:Ly5/h7;

    iget-boolean v1, v1, Ly5/b6;->p3:Z

    if-eqz v1, :cond_1

    sget-object v1, Ly5/b6;->p7:Ljava/lang/String;

    const-string v2, "onInterceptZoomingEvent: unlockAEAF by toggle or slider bar button."

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ly5/h7$i;->l:Ly5/h7;

    invoke-virtual {v1}, Ly5/b6;->nm()V

    :cond_1
    if-nez p3, :cond_2

    iget-object v1, p0, Ly5/h7$i;->l:Ly5/h7;

    iget-object v1, v1, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->W()Lk6/u;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ly5/h7$i;->l:Ly5/h7;

    iget-object v1, v1, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->W()Lk6/u;

    move-result-object v1

    invoke-virtual {v1}, Lk6/u;->s0()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ly5/h7$i;->l:Ly5/h7;

    iget-object v1, v1, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->W()Lk6/u;

    move-result-object v1

    invoke-virtual {v1}, Lk6/u;->v0()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Ly5/b6;->p7:Ljava/lang/String;

    const-string v2, "onInterceptZoomingEvent: restore continuous center focus by toggle button."

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ly5/h7$i;->l:Ly5/h7;

    iget-object v1, v1, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->W()Lk6/u;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lk6/u;->T0(Z)V

    :cond_2
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->Wb()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ly5/h7$i;->l:Ly5/h7;

    invoke-virtual {v1}, Ly5/i0;->T()I

    move-result v1

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v2

    invoke-virtual {v2}, Lr0/b1;->J()Lr0/w;

    move-result-object v2

    iget-object v3, p0, Ly5/h7$i;->l:Ly5/h7;

    iget v3, v3, Ly5/i0;->a:I

    invoke-virtual {v2, v3}, Lr0/w;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/v2;->ha(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ly5/h7$i;->l:Ly5/h7;

    invoke-virtual {v1}, Ly5/i0;->T()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/v2;->a7(I)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->v2()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ly5/h7$i;->l:Ly5/h7;

    iget v1, v1, Ly5/i0;->a:I

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_3

    const/16 v2, 0xa9

    if-ne v1, v2, :cond_4

    :cond_3
    invoke-static {v1}, Lcom/android/camera/v2;->A4(I)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Ly5/h7$i;->l:Ly5/h7;

    iget v1, v1, Ly5/i0;->a:I

    invoke-static {v1}, Lcom/android/camera/v2;->N5(I)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Ly5/h7$i;->l:Ly5/h7;

    iget-object v1, v1, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->S()Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    :cond_4
    invoke-super {p0, p1, p2, p3}, Le9/w;->G8(FFI)Z

    move-result p0

    return p0
.end method

.method public M0()V
    .locals 0

    invoke-super {p0}, Le9/w;->M0()V

    iget-object p0, p0, Ly5/h7$i;->l:Ly5/h7;

    invoke-static {p0}, Ly5/h7;->Ym(Ly5/h7;)V

    return-void
.end method

.method public R9(Landroid/util/Range;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Le9/w;->R9(Landroid/util/Range;)V

    iget-object p0, p0, Ly5/h7$i;->l:Ly5/h7;

    invoke-static {p0}, Ly5/h7;->Zm(Ly5/h7;)Lo6/b;

    move-result-object p0

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lo6/b;->r(F)V

    return-void
.end method

.method public b6(I)V
    .locals 5

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onZoomingActionEnd(): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lm8/e;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " @hash: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->Y4()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly5/h7$i;->l:Ly5/h7;

    iget v0, v0, Ly5/i0;->a:I

    invoke-static {v0}, Lcom/android/camera/v2;->K2(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Ly5/h7$i;->l:Ly5/h7;

    iget-object v3, v3, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v3, v3, Lo6/d0;->f:Z

    if-eqz v3, :cond_0

    const-string v3, "attr_ai_audio_new_video_to_zoom"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v3, "key_video_common_click"

    invoke-static {v3, v0}, Ls7/d;->l(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {}, Ld7/f0;->impl2()Ld7/f0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ld7/f0;->isZoomPanelVisible()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ld7/f0;->updateZoomIndexsButton()V

    :cond_2
    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-ne p1, v0, :cond_4

    :cond_3
    iget-object p1, p0, Ly5/h7$i;->l:Ly5/h7;

    iget-object p1, p1, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->W()Lk6/u;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Ly5/h7$i;->l:Ly5/h7;

    iget-object p1, p1, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->W()Lk6/u;

    move-result-object p1

    invoke-virtual {p1}, Lk6/u;->s0()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Ly5/h7$i;->l:Ly5/h7;

    iget-object p1, p1, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->W()Lk6/u;

    move-result-object p1

    invoke-virtual {p1}, Lk6/u;->v0()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Ly5/b6;->p7:Ljava/lang/String;

    const-string v0, "onZoomingActionEnd: restore continuous center focus by slider bar button."

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ly5/h7$i;->l:Ly5/h7;

    new-array p1, v1, [I

    const/16 v0, 0x19

    aput v0, p1, v2

    invoke-virtual {p0, p1}, Ly5/i0;->d4([I)V

    :cond_4
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p0

    invoke-virtual {p0}, Lu0/i1;->K()Lr0/t0;

    move-result-object p0

    invoke-virtual {p0}, Lr0/t0;->f()V

    invoke-static {}, Lf7/a;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ly5/i7;

    invoke-direct {p1}, Ly5/i7;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public pa(F)V
    .locals 2

    invoke-super {p0, p1}, Le9/w;->pa(F)V

    iget-object p1, p0, Ly5/h7$i;->l:Ly5/h7;

    invoke-static {p1}, Ly5/h7;->Zm(Ly5/h7;)Lo6/b;

    move-result-object p1

    iget-object p0, p0, Ly5/h7$i;->l:Ly5/h7;

    invoke-virtual {p0}, Ly5/h7;->lg()Le9/w;

    move-result-object p0

    invoke-virtual {p0}, Le9/w;->Y1()F

    move-result p0

    float-to-double v0, p0

    invoke-virtual {p1, v0, v1}, Lo6/b;->o(D)V

    return-void
.end method
