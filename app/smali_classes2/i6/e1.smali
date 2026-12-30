.class public Li6/e1;
.super Lh6/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh6/q<",
        "[B",
        "Ly5/h7;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:Ljava/lang/String; = "VideoExif"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh6/q;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lg9/a;Ly5/h7;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public B(Ly5/h7;Lg9/f;)Z
    .locals 0

    const/4 p0, 0x1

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

    check-cast p2, Ly5/h7;

    invoke-virtual {p0, p1, p2, p3}, Li6/e1;->y(Lg9/a;Ly5/h7;Lh6/g;)V

    return-void
.end method

.method public bridge synthetic g(Ly5/v4;)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    check-cast p1, Ly5/h7;

    invoke-virtual {p0, p1}, Li6/e1;->z(Ly5/h7;)V

    return-void
.end method

.method public bridge synthetic k(Lg9/a;Ly5/v4;)Z
    .locals 0

    check-cast p2, Ly5/h7;

    invoke-virtual {p0, p1, p2}, Li6/e1;->A(Lg9/a;Ly5/h7;)Z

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

    const-string p0, "VideoExif"

    return-object p0
.end method

.method public bridge synthetic o(Ly5/v4;Lg9/f;)Z
    .locals 0

    check-cast p1, Ly5/h7;

    invoke-virtual {p0, p1, p2}, Li6/e1;->B(Ly5/h7;Lg9/f;)Z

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
            "[B>;"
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
            "[B>;>;"
        }
    .end annotation

    sget-object p0, Ls9/jp;->M0:Ls9/kp;

    return-object p0
.end method

.method public x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public y(Lg9/a;Ly5/h7;Lh6/g;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lh6/q;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-eqz p0, :cond_0

    invoke-virtual {p2, p0}, Ly5/h7;->un([B)V

    :cond_0
    return-void
.end method

.method public z(Ly5/h7;)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method
