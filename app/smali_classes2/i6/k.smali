.class public Li6/k;
.super Lh6/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh6/q<",
        "Ljava/lang/Integer;",
        "Ly5/h7;",
        ">;"
    }
.end annotation


# static fields
.field public static final w:Ljava/lang/String; = "LowBattery"


# instance fields
.field public t:Z

.field public u:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld7/y2;",
            ">;"
        }
    .end annotation
.end field

.field public v:Z


# direct methods
.method public constructor <init>(Ld7/y2;)V
    .locals 1

    invoke-direct {p0}, Lh6/q;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Li6/k;->v:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Li6/k;->u:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public A(Lg9/a;Ly5/h7;)Z
    .locals 0

    invoke-virtual {p2}, Ly5/b6;->tl()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Li6/k;->v:Z

    :cond_0
    invoke-virtual {p2}, Ly5/b6;->d()Z

    move-result p0

    return p0
.end method

.method public B(Ly5/h7;Lg9/f;)Z
    .locals 0

    invoke-virtual {p1}, Ly5/i0;->T()I

    move-result p0

    const/16 p2, 0xb4

    if-eq p0, p2, :cond_0

    invoke-virtual {p1}, Ly5/i0;->T()I

    move-result p0

    const/16 p2, 0xa2

    if-eq p0, p2, :cond_0

    invoke-virtual {p1}, Ly5/i0;->T()I

    move-result p0

    const/16 p1, 0xa4

    if-ne p0, p1, :cond_1

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->D3()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d()I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method

.method public bridge synthetic e(Lg9/a;Ly5/v4;Lh6/g;)V
    .locals 0

    check-cast p2, Ly5/h7;

    invoke-virtual {p0, p1, p2, p3}, Li6/k;->y(Lg9/a;Ly5/h7;Lh6/g;)V

    return-void
.end method

.method public bridge synthetic g(Ly5/v4;)V
    .locals 0

    check-cast p1, Ly5/h7;

    invoke-virtual {p0, p1}, Li6/k;->z(Ly5/h7;)V

    return-void
.end method

.method public bridge synthetic k(Lg9/a;Ly5/v4;)Z
    .locals 0

    check-cast p2, Ly5/h7;

    invoke-virtual {p0, p1, p2}, Li6/k;->A(Lg9/a;Ly5/h7;)Z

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

    const-string p0, "LowBattery"

    return-object p0
.end method

.method public bridge synthetic o(Ly5/v4;Lg9/f;)Z
    .locals 0

    check-cast p1, Ly5/h7;

    invoke-virtual {p0, p1, p2}, Li6/k;->B(Ly5/h7;Lg9/f;)Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x1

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

    sget-object p0, Ls9/jp;->I1:Ls9/kp;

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

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Lh6/q;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    move p1, p3

    :cond_0
    iget-boolean p2, p0, Li6/k;->v:Z

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iput-boolean p3, p0, Li6/k;->t:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lh6/q;->i()Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    iput-boolean p3, p0, Li6/k;->v:Z

    iput-boolean p3, p0, Li6/k;->t:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public z(Ly5/h7;)V
    .locals 1

    iget-boolean p1, p0, Li6/k;->t:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Li6/k;->v:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Li6/k;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld7/y2;

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ld7/y2;->alertVideoLowBatteryHint(I)V

    iput-boolean v0, p0, Li6/k;->t:Z

    iput-boolean v0, p0, Li6/k;->v:Z

    :cond_2
    :goto_0
    return-void
.end method
