.class public Li6/f;
.super Lh6/o;
.source "SourceFile"

# interfaces
.implements Lm0/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh6/o<",
        "Ly5/i0;",
        ">;",
        "Lm0/d;"
    }
.end annotation


# static fields
.field public static final A:Z

.field public static final z:Ljava/lang/String; = "ApertureAutoStateASD"


# instance fields
.field public u:I

.field public v:Ljava/lang/Float;

.field public w:Ljava/lang/Float;

.field public x:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Li6/f$a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lr0/t0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "ApertureAutoStateASD"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Li6/f;->A:Z

    return-void
.end method

.method public constructor <init>(Li6/f$a;)V
    .locals 1

    invoke-direct {p0}, Lh6/o;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Li6/f;->x:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p1

    invoke-virtual {p1}, Lu0/i1;->K()Lr0/t0;

    move-result-object p1

    iput-object p1, p0, Li6/f;->y:Lr0/t0;

    iget p1, p1, Lr0/t0;->g:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Li6/f;->w:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lh6/o;->x(Landroid/hardware/camera2/CaptureResult$Key;)Lh6/o;

    return-void
.end method

.method public C()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Li6/f;->w:Ljava/lang/Float;

    invoke-virtual {p0, v0, v1}, Lh6/o;->B(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, Li6/f;->v:Ljava/lang/Float;

    return-void
.end method

.method public D(Lg9/a;Ly5/i0;Lh6/g;)V
    .locals 0

    invoke-virtual {p0, p2}, Li6/f;->F(Ly5/i0;)I

    move-result p1

    iput p1, p0, Li6/f;->u:I

    return-void
.end method

.method public E(Ly5/i0;)V
    .locals 2

    iget-object p1, p0, Li6/f;->x:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li6/f$a;

    if-eqz p1, :cond_0

    iget v0, p0, Li6/f;->u:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Li6/f;->v:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-interface {p1, v0, p0}, Li6/f$a;->b(IF)V

    :cond_0
    return-void
.end method

.method public final F(Ly5/i0;)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ly5/i0;->T()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object p1

    invoke-virtual {p1}, Lt0/g;->D()I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Li6/f;->I(I)I

    move-result p0

    return p0
.end method

.method public G(Lg9/a;Ly5/i0;)Z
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

.method public H(Ly5/i0;Lg9/f;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public I(I)I
    .locals 3

    sget-boolean v0, Li6/f;->A:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "auto aperture:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li6/f;->v:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ApertureAutoStateASD"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Li6/f;->v:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Lr0/t0;->K(F)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Li6/f;->v:Ljava/lang/Float;

    iput-object v0, p0, Li6/f;->w:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v2, p0, Li6/f;->y:Lr0/t0;

    invoke-virtual {v2}, Lr0/t0;->k()F

    move-result v2

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Li6/f;->y:Lr0/t0;

    iget-object v2, p0, Li6/f;->v:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0, v2}, Lr0/t0;->R(F)V

    :cond_2
    iget-object p0, p0, Li6/f;->y:Lr0/t0;

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lm0/c;->h:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0xd

    return p0

    :cond_3
    return v1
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

    invoke-virtual {p0, p1, p2, p3}, Li6/f;->D(Lg9/a;Ly5/i0;Lh6/g;)V

    return-void
.end method

.method public bridge synthetic g(Ly5/v4;)V
    .locals 0

    check-cast p1, Ly5/i0;

    invoke-virtual {p0, p1}, Li6/f;->E(Ly5/i0;)V

    return-void
.end method

.method public bridge synthetic k(Lg9/a;Ly5/v4;)Z
    .locals 0

    check-cast p2, Ly5/i0;

    invoke-virtual {p0, p1, p2}, Li6/f;->G(Lg9/a;Ly5/i0;)Z

    move-result p0

    return p0
.end method

.method public l()I
    .locals 0

    const/16 p0, 0x1f4

    return p0
.end method

.method public n()Ljava/lang/String;
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const-string p0, "ApertureAutoStateASD"

    return-object p0
.end method

.method public bridge synthetic o(Ly5/v4;Lg9/f;)Z
    .locals 0

    check-cast p1, Ly5/i0;

    invoke-virtual {p0, p1, p2}, Li6/f;->H(Ly5/i0;Lg9/f;)Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
