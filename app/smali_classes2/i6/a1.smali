.class public Li6/a1;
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
.field public static final y:Ljava/lang/String; = "ThermalOverheat"


# instance fields
.field public u:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld7/y2;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lh6/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/h<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lh6/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/h<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z


# direct methods
.method public constructor <init>(Ld7/y2;)V
    .locals 1

    invoke-direct {p0}, Lh6/o;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Li6/a1;->u:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    sget-object v0, Ls9/jp;->H1:Ls9/kp;

    invoke-virtual {p0, v0}, Lh6/o;->w(Ls9/kp;)Lh6/h;

    move-result-object v0

    iput-object v0, p0, Li6/a1;->v:Lh6/h;

    sget-object v0, Ls9/jp;->y1:Ls9/kp;

    invoke-virtual {p0, v0}, Lh6/o;->w(Ls9/kp;)Lh6/h;

    move-result-object v0

    iput-object v0, p0, Li6/a1;->w:Lh6/h;

    return-void
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public D(Lg9/a;Ly5/h7;Lh6/g;)V
    .locals 2

    invoke-virtual {p0}, Li6/a1;->I()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-object v1, p2, Ly5/b6;->v1:Lo6/u0;

    invoke-virtual {v1}, Lo6/u0;->v()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p2, Ly5/b6;->v1:Lo6/u0;

    invoke-virtual {v1}, Lo6/u0;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move p3, v0

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Ly5/i0;->zh()Lz5/m;

    move-result-object p1

    invoke-interface {p1}, Lz5/m;->D0()Lg9/b3;

    move-result-object p1

    invoke-virtual {p1}, Lg9/b3;->d1()Lg9/r5;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p2, Ly5/b6;->v1:Lo6/u0;

    invoke-virtual {p1}, Lo6/u0;->u()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Ly5/i0;->zh()Lz5/m;

    move-result-object p1

    invoke-interface {p1}, Lz5/m;->D0()Lg9/b3;

    move-result-object p1

    invoke-virtual {p1}, Lg9/b3;->d1()Lg9/r5;

    move-result-object p1

    sget-object p2, Ls9/hi;->J4:Ls9/kp;

    invoke-virtual {p1, p2}, Lg9/r5;->f(Ls9/kp;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    if-nez p1, :cond_0

    const/4 p1, 0x1

    move p3, p1

    :cond_2
    :goto_0
    iput-boolean p3, p0, Li6/a1;->x:Z

    return-void
.end method

.method public E(Ly5/h7;)V
    .locals 2

    invoke-virtual {p1}, Ly5/i0;->T()I

    move-result v0

    const/16 v1, 0xac

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ly5/h7;->Do()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Li6/a1;->x:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Li6/a1;->x:Z

    iget-object p0, p0, Li6/a1;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld7/y2;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ld7/y2;->isExtraMenuShowing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p0, v0}, Ld7/y2;->alertVideoOverheatHint(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ly5/h7;->Co(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public F(Lg9/a;Ly5/h7;)Z
    .locals 0

    iget-object p1, p0, Li6/a1;->v:Lh6/h;

    invoke-virtual {p1}, Lh6/h;->d()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Li6/a1;->w:Lh6/h;

    invoke-virtual {p0}, Lh6/h;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {p2}, Ly5/h7;->Hn()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p2}, Ly5/b6;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public G()I
    .locals 1

    iget-object v0, p0, Li6/a1;->v:Lh6/h;

    invoke-virtual {v0}, Lh6/h;->b()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Li6/a1;->v:Lh6/h;

    invoke-virtual {p0}, Lh6/h;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    return p0
.end method

.method public H(Ly5/h7;Lg9/f;)Z
    .locals 0

    invoke-virtual {p1}, Ly5/i0;->T()I

    move-result p0

    const/16 p1, 0xd0

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public I()Z
    .locals 5
    .annotation build Lp5/c;
    .end annotation

    invoke-virtual {p0}, Li6/a1;->G()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    and-int/lit8 p0, v0, 0x1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    return v2

    :cond_1
    iget-object v0, p0, Li6/a1;->w:Lh6/h;

    invoke-virtual {v0}, Lh6/h;->b()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showThermalOverheatTipNeeded : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li6/a1;->w:Lh6/h;

    invoke-virtual {v1}, Lh6/h;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "ThermalOverheat"

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Li6/a1;->w:Lh6/h;

    invoke-virtual {p0}, Lh6/h;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    return v2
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

    invoke-virtual {p0, p1, p2, p3}, Li6/a1;->D(Lg9/a;Ly5/h7;Lh6/g;)V

    return-void
.end method

.method public bridge synthetic g(Ly5/v4;)V
    .locals 0

    check-cast p1, Ly5/h7;

    invoke-virtual {p0, p1}, Li6/a1;->E(Ly5/h7;)V

    return-void
.end method

.method public bridge synthetic k(Lg9/a;Ly5/v4;)Z
    .locals 0

    check-cast p2, Ly5/h7;

    invoke-virtual {p0, p1, p2}, Li6/a1;->F(Lg9/a;Ly5/h7;)Z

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

    const-string p0, "ThermalOverheat"

    return-object p0
.end method

.method public bridge synthetic o(Ly5/v4;Lg9/f;)Z
    .locals 0

    check-cast p1, Ly5/h7;

    invoke-virtual {p0, p1, p2}, Li6/a1;->H(Ly5/h7;Lg9/f;)Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
