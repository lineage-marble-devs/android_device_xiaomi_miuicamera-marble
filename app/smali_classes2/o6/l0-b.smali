.class public Lo6/l0$b;
.super Ly5/h7$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo6/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic m:Lo6/l0;


# direct methods
.method public constructor <init>(Lo6/l0;Ly5/v4;)V
    .locals 0

    iput-object p1, p0, Lo6/l0$b;->m:Lo6/l0;

    invoke-direct {p0, p1, p2}, Ly5/h7$i;-><init>(Ly5/h7;Ly5/v4;)V

    return-void
.end method


# virtual methods
.method public A0()V
    .locals 0

    invoke-super {p0}, Ly5/h7$i;->A0()V

    return-void
.end method

.method public G8(FFI)Z
    .locals 7

    iget-object v0, p0, Lo6/l0$b;->m:Lo6/l0;

    invoke-virtual {v0}, Lo6/l0;->Eh()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lo6/l0$b;->m:Lo6/l0;

    invoke-virtual {v0}, Ly5/i0;->T()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/v2;->I5(I)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lo6/l0$b;->m:Lo6/l0;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->D()Lr0/s;

    move-result-object v0

    invoke-virtual {v0}, Lr0/s;->e()I

    move-result v0

    const/4 v2, 0x3

    if-gt v0, v2, :cond_2

    invoke-super {p0, p1, p2, p3}, Ly5/h7$i;->G8(FFI)Z

    return v1

    :cond_2
    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object p3

    invoke-virtual {p3}, Lr0/b1;->D()Lr0/s;

    move-result-object p3

    const-string v0, "ultra_wide"

    invoke-virtual {p3, v0}, Lr0/s;->h(Ljava/lang/String;)Z

    move-result p3

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->D()Lr0/s;

    move-result-object v0

    const-string v2, "tele"

    invoke-virtual {v0, v2}, Lr0/s;->h(Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v2

    invoke-virtual {v2}, Lr0/b1;->D()Lr0/s;

    move-result-object v2

    const-string v3, "ultra_tele"

    invoke-virtual {v2, v3}, Lr0/s;->h(Ljava/lang/String;)Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v4, p1, v3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ltz v4, :cond_3

    cmpg-float v4, p2, v3

    if-gez v4, :cond_3

    if-eqz p3, :cond_3

    iget-object p0, p0, Lo6/l0$b;->m:Lo6/l0;

    invoke-static {p0}, Lo6/l0;->Ep(Lo6/l0;)Lq2/c;

    move-result-object p0

    invoke-interface {p0}, Lq2/c;->getModule()Ly5/v4;

    move-result-object p0

    invoke-static {p0, v1, v6}, Lz5/t;->u(Ly5/v4;ZI)V

    return v5

    :cond_3
    cmpg-float v4, p1, v3

    if-ltz v4, :cond_4

    invoke-static {}, Le9/a;->m()F

    move-result v4

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_5

    if-eqz v0, :cond_5

    :cond_4
    cmpl-float v4, p2, v3

    if-ltz v4, :cond_5

    invoke-static {}, Le9/a;->m()F

    move-result v4

    cmpg-float v4, p2, v4

    if-gez v4, :cond_5

    iget-object p0, p0, Lo6/l0$b;->m:Lo6/l0;

    invoke-static {p0}, Lo6/l0;->Fp(Lo6/l0;)Lq2/c;

    move-result-object p0

    invoke-interface {p0}, Lq2/c;->getModule()Ly5/v4;

    move-result-object p0

    invoke-static {p0, v1, v6}, Lz5/t;->u(Ly5/v4;ZI)V

    return v5

    :cond_5
    invoke-static {}, Le9/a;->m()F

    move-result v4

    cmpg-float v4, p1, v4

    if-ltz v4, :cond_6

    invoke-static {}, Le9/a;->o()F

    move-result v4

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_7

    if-eqz v2, :cond_7

    :cond_6
    invoke-static {}, Le9/a;->m()F

    move-result v4

    cmpl-float v4, p2, v4

    if-ltz v4, :cond_7

    invoke-static {}, Le9/a;->o()F

    move-result v4

    cmpg-float v4, p2, v4

    if-gez v4, :cond_7

    if-eqz v0, :cond_7

    iget-object p0, p0, Lo6/l0$b;->m:Lo6/l0;

    invoke-static {p0}, Lo6/l0;->Gp(Lo6/l0;)Lq2/c;

    move-result-object p0

    invoke-interface {p0}, Lq2/c;->getModule()Ly5/v4;

    move-result-object p0

    invoke-static {p0, v1, v6}, Lz5/t;->u(Ly5/v4;ZI)V

    return v5

    :cond_7
    invoke-static {}, Le9/a;->o()F

    move-result v4

    cmpg-float p1, p1, v4

    if-gez p1, :cond_8

    invoke-static {}, Le9/a;->o()F

    move-result p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_8

    if-eqz v2, :cond_8

    iget-object p0, p0, Lo6/l0$b;->m:Lo6/l0;

    invoke-static {p0}, Lo6/l0;->Hp(Lo6/l0;)Lq2/c;

    move-result-object p0

    invoke-interface {p0}, Lq2/c;->getModule()Ly5/v4;

    move-result-object p0

    invoke-static {p0, v1, v6}, Lz5/t;->u(Ly5/v4;ZI)V

    return v5

    :cond_8
    iget-object p1, p0, Lo6/l0$b;->m:Lo6/l0;

    invoke-virtual {p1}, Ly5/i0;->Li()I

    move-result p1

    invoke-static {p1}, Lk6/g;->q0(I)Z

    move-result p1

    if-eqz p1, :cond_9

    cmpl-float p1, p2, v3

    if-ltz p1, :cond_9

    if-eqz p3, :cond_9

    iget-object p0, p0, Lo6/l0$b;->m:Lo6/l0;

    invoke-static {p0}, Lo6/l0;->Ip(Lo6/l0;)Lq2/c;

    move-result-object p0

    invoke-interface {p0}, Lq2/c;->getModule()Ly5/v4;

    move-result-object p0

    invoke-static {p0, v1, v6}, Lz5/t;->u(Ly5/v4;ZI)V

    return v5

    :cond_9
    invoke-virtual {p0}, Le9/w;->Z5()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Le9/a;->m()F

    move-result p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_a

    if-eqz v0, :cond_a

    iget-object p0, p0, Lo6/l0$b;->m:Lo6/l0;

    invoke-static {p0}, Lo6/l0;->Jp(Lo6/l0;)Lq2/c;

    move-result-object p0

    invoke-interface {p0}, Lq2/c;->getModule()Ly5/v4;

    move-result-object p0

    invoke-static {p0, v1, v6}, Lz5/t;->u(Ly5/v4;ZI)V

    return v5

    :cond_a
    return v1
.end method

.method public M0()V
    .locals 0

    invoke-super {p0}, Ly5/h7$i;->M0()V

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

    invoke-super {p0, p1}, Ly5/h7$i;->R9(Landroid/util/Range;)V

    return-void
.end method

.method public b6(I)V
    .locals 0

    invoke-super {p0, p1}, Ly5/h7$i;->b6(I)V

    return-void
.end method

.method public pa(F)V
    .locals 0

    invoke-super {p0, p1}, Ly5/h7$i;->pa(F)V

    return-void
.end method
