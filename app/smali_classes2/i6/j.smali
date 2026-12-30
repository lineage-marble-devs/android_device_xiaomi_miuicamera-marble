.class public Li6/j;
.super Lh6/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh6/o<",
        "Ly5/h7;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Ljava/lang/String; = "AutoZoomASD"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh6/o;-><init>()V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    sget-object v0, Ls9/jp;->f:Ls9/kp;

    invoke-virtual {p0, v0}, Lh6/o;->y(Ls9/kp;)Lh6/o;

    return-void
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public D(Lg9/a;Ly5/h7;Lh6/g;)V
    .locals 0

    return-void
.end method

.method public E(Ly5/h7;)V
    .locals 0

    return-void
.end method

.method public F(Lg9/a;Ly5/h7;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public G(Ly5/h7;Lg9/f;)Z
    .locals 0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->e5()Z

    move-result p0

    return p0
.end method

.method public H(Landroid/hardware/camera2/CaptureResult;Ly5/h7;Lg9/a;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Ly5/h7;->fp(Landroid/hardware/camera2/CaptureResult;)V

    :cond_0
    return-void
.end method

.method public d()I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method

.method public bridge synthetic e(Lg9/a;Ly5/v4;Lh6/g;)V
    .locals 0

    check-cast p2, Ly5/h7;

    invoke-virtual {p0, p1, p2, p3}, Li6/j;->D(Lg9/a;Ly5/h7;Lh6/g;)V

    return-void
.end method

.method public bridge synthetic g(Ly5/v4;)V
    .locals 0

    check-cast p1, Ly5/h7;

    invoke-virtual {p0, p1}, Li6/j;->E(Ly5/h7;)V

    return-void
.end method

.method public bridge synthetic k(Lg9/a;Ly5/v4;)Z
    .locals 0

    check-cast p2, Ly5/h7;

    invoke-virtual {p0, p1, p2}, Li6/j;->F(Lg9/a;Ly5/h7;)Z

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

    const-string p0, "AutoZoomASD"

    return-object p0
.end method

.method public bridge synthetic o(Ly5/v4;Lg9/f;)Z
    .locals 0

    check-cast p1, Ly5/h7;

    invoke-virtual {p0, p1, p2}, Li6/j;->G(Ly5/h7;Lg9/f;)Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic r(Landroid/hardware/camera2/CaptureResult;Ly5/v4;Lg9/a;)V
    .locals 0

    check-cast p2, Ly5/h7;

    invoke-virtual {p0, p1, p2, p3}, Li6/j;->H(Landroid/hardware/camera2/CaptureResult;Ly5/h7;Lg9/a;)V

    return-void
.end method
