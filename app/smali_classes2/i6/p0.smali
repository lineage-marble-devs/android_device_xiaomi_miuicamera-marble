.class public Li6/p0;
.super Lh6/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh6/q<",
        "Ljava/lang/Boolean;",
        "Ly5/i0;",
        ">;"
    }
.end annotation


# static fields
.field public static final v:Ljava/lang/String; = "SATFallbackDetected"


# instance fields
.field public t:I

.field public u:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh6/q;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lg9/a;Ly5/i0;)Z
    .locals 0

    iget-boolean p0, p2, Ly5/i0;->G:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public B(Ly5/i0;Lg9/f;)Z
    .locals 0

    invoke-virtual {p1}, Ly5/i0;->vk()Z

    move-result p0

    return p0
.end method

.method public C(Landroid/hardware/camera2/CaptureResult;Ly5/i0;Lg9/a;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lh6/i;->r(Landroid/hardware/camera2/CaptureResult;Ly5/v4;Lg9/a;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getSequenceId()I

    move-result p2

    iput p2, p0, Li6/p0;->t:I

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide p1

    iput-wide p1, p0, Li6/p0;->u:J

    return-void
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

    check-cast p2, Ly5/i0;

    invoke-virtual {p0, p1, p2, p3}, Li6/p0;->y(Lg9/a;Ly5/i0;Lh6/g;)V

    return-void
.end method

.method public bridge synthetic g(Ly5/v4;)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    check-cast p1, Ly5/i0;

    invoke-virtual {p0, p1}, Li6/p0;->z(Ly5/i0;)V

    return-void
.end method

.method public bridge synthetic k(Lg9/a;Ly5/v4;)Z
    .locals 0

    check-cast p2, Ly5/i0;

    invoke-virtual {p0, p1, p2}, Li6/p0;->A(Lg9/a;Ly5/i0;)Z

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

    const-string p0, "SATFallbackDetected"

    return-object p0
.end method

.method public bridge synthetic o(Ly5/v4;Lg9/f;)Z
    .locals 0

    check-cast p1, Ly5/i0;

    invoke-virtual {p0, p1, p2}, Li6/p0;->B(Ly5/i0;Lg9/f;)Z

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

    check-cast p2, Ly5/i0;

    invoke-virtual {p0, p1, p2, p3}, Li6/p0;->C(Landroid/hardware/camera2/CaptureResult;Ly5/i0;Lg9/a;)V

    return-void
.end method

.method public u()Landroid/hardware/camera2/CaptureResult$Key;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Ljava/lang/Boolean;",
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
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    sget-object p0, Ls9/jp;->k1:Ls9/kp;

    return-object p0
.end method

.method public x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public y(Lg9/a;Ly5/i0;Lh6/g;)V
    .locals 2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lh6/q;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget p3, p0, Li6/p0;->t:I

    iget-wide v0, p0, Li6/p0;->u:J

    invoke-virtual {p2, p1, p3, v0, v1}, Ly5/i0;->xi(ZIJ)V

    return-void
.end method

.method public z(Ly5/i0;)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method
