.class public Li6/f0;
.super Lh6/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh6/q<",
        "Ljava/lang/Integer;",
        "Ly5/l2;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:I = 0x0

.field public static final u:I = 0x1

.field public static final v:I = 0x2

.field public static final w:I = 0x3

.field public static final x:I = 0x4

.field public static final y:I = 0x5


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh6/q;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lg9/a;Ly5/l2;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public B(Ly5/l2;Lg9/f;)Z
    .locals 0

    invoke-static {}, Lx6/m;->Q()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lx6/m;->k()Z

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

.method public d()I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method

.method public bridge synthetic e(Lg9/a;Ly5/v4;Lh6/g;)V
    .locals 0

    check-cast p2, Ly5/l2;

    invoke-virtual {p0, p1, p2, p3}, Li6/f0;->y(Lg9/a;Ly5/l2;Lh6/g;)V

    return-void
.end method

.method public bridge synthetic g(Ly5/v4;)V
    .locals 0

    check-cast p1, Ly5/l2;

    invoke-virtual {p0, p1}, Li6/f0;->z(Ly5/l2;)V

    return-void
.end method

.method public bridge synthetic k(Lg9/a;Ly5/v4;)Z
    .locals 0

    check-cast p2, Ly5/l2;

    invoke-virtual {p0, p1, p2}, Li6/f0;->A(Lg9/a;Ly5/l2;)Z

    move-result p0

    return p0
.end method

.method public l()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public n()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic o(Ly5/v4;Lg9/f;)Z
    .locals 0

    check-cast p1, Ly5/l2;

    invoke-virtual {p0, p1, p2}, Li6/f0;->B(Ly5/l2;Lg9/f;)Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public u()Landroid/hardware/camera2/CaptureResult$Key;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public w()Ls9/kp;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls9/kp<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    sget-object p0, Ls9/jp;->w2:Ls9/kp;

    return-object p0
.end method

.method public x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public y(Lg9/a;Ly5/l2;Lh6/g;)V
    .locals 2

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh6/q;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_6

    and-int/lit8 p1, p0, 0xf

    const/4 p2, 0x4

    if-eqz p1, :cond_5

    const/4 p0, 0x1

    const-wide/16 v0, 0x7d0

    if-eq p1, p0, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    if-eq p1, p2, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object p0

    sget-object p1, Lx6/a$b;->K:Lx6/a$b;

    invoke-virtual {p0, p1, v0, v1}, Lx6/m;->j(Lx6/a$b;J)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object p0

    sget-object p1, Lx6/a$b;->I:Lx6/a$b;

    invoke-virtual {p0, p1, v0, v1}, Lx6/m;->j(Lx6/a$b;J)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object p0

    sget-object p1, Lx6/a$b;->G:Lx6/a$b;

    invoke-virtual {p0, p1, v0, v1}, Lx6/m;->j(Lx6/a$b;J)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object p0

    sget-object p1, Lx6/a$b;->F:Lx6/a$b;

    invoke-virtual {p0, p1, v0, v1}, Lx6/m;->j(Lx6/a$b;J)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object p0

    sget-object p1, Lx6/a$b;->D:Lx6/a$b;

    invoke-virtual {p0, p1, v0, v1}, Lx6/m;->j(Lx6/a$b;J)V

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object p0

    const-string p1, "CONTINUE_DROP_FRAME"

    invoke-virtual {p0, p1, v0, v1}, Lx6/m;->T(Ljava/lang/String;J)V

    goto :goto_0

    :cond_5
    shr-int/2addr p0, p2

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object p1

    sget-object p2, Lx6/a$b;->C:Lx6/a$b;

    int-to-long v0, p0

    invoke-virtual {p1, p2, v0, v1}, Lx6/m;->j(Lx6/a$b;J)V

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object p0

    const-string p1, "DROP_FRAME"

    invoke-virtual {p0, p1, v0, v1}, Lx6/m;->T(Ljava/lang/String;J)V

    :cond_6
    :goto_0
    return-void
.end method

.method public z(Ly5/l2;)V
    .locals 0

    return-void
.end method
