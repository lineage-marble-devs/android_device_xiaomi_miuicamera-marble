.class public Li6/b0;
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
.field public static final u:Ljava/lang/String; = "LLS"


# instance fields
.field public t:Lg9/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh6/q;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lg9/a;Ly5/l2;)Z
    .locals 0

    invoke-virtual {p2}, Ly5/i0;->zh()Lz5/m;

    move-result-object p0

    invoke-interface {p0}, Lz5/m;->q()I

    move-result p0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public B(Ly5/l2;Lg9/f;)Z
    .locals 0

    iput-object p2, p0, Li6/b0;->t:Lg9/f;

    invoke-static {p2}, Lg9/g;->B3(Lg9/f;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->jb()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d()I
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/4 p0, 0x6

    return p0
.end method

.method public bridge synthetic e(Lg9/a;Ly5/v4;Lh6/g;)V
    .locals 0

    check-cast p2, Ly5/l2;

    invoke-virtual {p0, p1, p2, p3}, Li6/b0;->y(Lg9/a;Ly5/l2;Lh6/g;)V

    return-void
.end method

.method public bridge synthetic g(Ly5/v4;)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    check-cast p1, Ly5/l2;

    invoke-virtual {p0, p1}, Li6/b0;->z(Ly5/l2;)V

    return-void
.end method

.method public bridge synthetic k(Lg9/a;Ly5/v4;)Z
    .locals 0

    check-cast p2, Ly5/l2;

    invoke-virtual {p0, p1, p2}, Li6/b0;->A(Lg9/a;Ly5/l2;)Z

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
    .annotation build Lp5/c;
    .end annotation

    const-string p0, "LLS"

    return-object p0
.end method

.method public bridge synthetic o(Ly5/v4;Lg9/f;)Z
    .locals 0

    check-cast p1, Ly5/l2;

    invoke-virtual {p0, p1, p2}, Li6/b0;->B(Ly5/l2;Lg9/f;)Z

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

    .annotation build Lp5/c;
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

    sget-object p0, Ls9/jp;->r1:Ls9/kp;

    return-object p0
.end method

.method public x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public y(Lg9/a;Ly5/l2;Lh6/g;)V
    .locals 1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p3}, Lh6/q;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    iget-object p0, p0, Li6/b0;->t:Lg9/f;

    invoke-static {p0}, Lg9/g;->M3(Lg9/f;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/camera/v2;->u6()Z

    move-result p0

    if-eqz p0, :cond_1

    move v0, p1

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera/v2;->w4()Z

    move-result p0

    if-eqz p0, :cond_2

    move v0, p1

    :cond_2
    iget-object p0, p2, Ly5/l2;->Ca:Lb6/f1;

    invoke-virtual {p0}, Lb6/f1;->z()Z

    move-result p0

    if-eq v0, p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "is lls needed = "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "LLS"

    invoke-static {p3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p2, Ly5/l2;->Ca:Lb6/f1;

    invoke-virtual {p0, v0}, Lb6/f1;->Z(Z)V

    invoke-virtual {p2}, Ly5/i0;->zh()Lz5/m;

    move-result-object p0

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lg9/b3;->M4(Z)V

    :cond_3
    return-void
.end method

.method public z(Ly5/l2;)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method
