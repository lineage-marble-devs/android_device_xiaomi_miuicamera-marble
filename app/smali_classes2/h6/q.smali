.class public abstract Lh6/q;
.super Lh6/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "M::",
        "Ly5/v4;",
        ">",
        "Lh6/i<",
        "TM;>;"
    }
.end annotation


# instance fields
.field public s:Lh6/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh6/i;-><init>()V

    return-void
.end method


# virtual methods
.method public i()Z
    .locals 0

    iget-object p0, p0, Lh6/q;->s:Lh6/h;

    invoke-virtual {p0}, Lh6/h;->c()Z

    move-result p0

    return p0
.end method

.method public final q(Landroid/hardware/camera2/CaptureResult;Lg9/a;Ly5/v4;Lh6/g;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/camera2/CaptureResult;",
            "Lg9/a;",
            "TM;",
            "Lh6/g;",
            "Z)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lh6/i;->k:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2, p3}, Lh6/i;->k(Lg9/a;Ly5/v4;)Z

    move-result v0

    iput-boolean v0, p0, Lh6/i;->l:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p0}, Lh6/i;->t()Z

    move-result p5

    if-nez p5, :cond_2

    return v1

    :cond_2
    iget-object p5, p0, Lh6/q;->s:Lh6/h;

    invoke-virtual {p5, p1, p2}, Lh6/h;->f(Landroid/hardware/camera2/CaptureResult;Lg9/a;)V

    invoke-virtual {p0, p1, p3, p2}, Lh6/i;->r(Landroid/hardware/camera2/CaptureResult;Ly5/v4;Lg9/a;)V

    invoke-virtual {p0, p2, p3, p4}, Lh6/i;->e(Lg9/a;Ly5/v4;Lh6/g;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final s(Ly5/v4;Lg9/f;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;",
            "Lg9/f;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh6/i;->o(Ly5/v4;Lg9/f;)Z

    move-result p1

    iput-boolean p1, p0, Lh6/i;->k:Z

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lh6/q;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lh6/h;

    invoke-virtual {p0}, Lh6/q;->u()Landroid/hardware/camera2/CaptureResult$Key;

    move-result-object v0

    invoke-direct {p1, v0}, Lh6/h;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lh6/q;->s:Lh6/h;

    goto :goto_0

    :cond_1
    new-instance p1, Lh6/h;

    invoke-virtual {p0}, Lh6/q;->w()Ls9/kp;

    move-result-object v0

    invoke-direct {p1, v0}, Lh6/h;-><init>(Ls9/kp;)V

    iput-object p1, p0, Lh6/q;->s:Lh6/h;

    :goto_0
    iget-object p1, p0, Lh6/q;->s:Lh6/h;

    invoke-virtual {p1, p2}, Lh6/h;->e(Lg9/f;)V

    iget-object p1, p0, Lh6/q;->s:Lh6/h;

    invoke-virtual {p1}, Lh6/h;->d()Z

    move-result p1

    iput-boolean p1, p0, Lh6/i;->k:Z

    return p1
.end method

.method public abstract u()Landroid/hardware/camera2/CaptureResult$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "TT;>;"
        }
    .end annotation
.end method

.method public v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lh6/q;->s:Lh6/h;

    invoke-virtual {v0}, Lh6/h;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lh6/q;->s:Lh6/h;

    invoke-virtual {p0}, Lh6/h;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public abstract w()Ls9/kp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls9/kp<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "TT;>;>;"
        }
    .end annotation
.end method

.method public abstract x()Z
.end method
