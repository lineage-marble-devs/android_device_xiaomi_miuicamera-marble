.class public Li6/f1;
.super Lh6/o;
.source "SourceFile"

# interfaces
.implements Lm0/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh6/o<",
        "Ly5/i0;",
        ">;",
        "Lm0/d;"
    }
.end annotation


# static fields
.field public static final x:Ljava/lang/String; = "Waiting3AConvergedMultipleASD"


# instance fields
.field public u:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh6/o;-><init>()V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lh6/o;->x(Landroid/hardware/camera2/CaptureResult$Key;)Lh6/o;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lh6/o;->x(Landroid/hardware/camera2/CaptureResult$Key;)Lh6/o;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lh6/o;->x(Landroid/hardware/camera2/CaptureResult$Key;)Lh6/o;

    return-void
.end method

.method public C()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lh6/o;->B(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Li6/f1;->v:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lh6/o;->B(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Li6/f1;->u:I

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lh6/o;->B(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Li6/f1;->w:I

    return-void
.end method

.method public D(Lg9/a;Ly5/i0;Lh6/g;)V
    .locals 0

    return-void
.end method

.method public E(Ly5/i0;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "aeState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li6/f1;->v:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/a6;->J(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " afState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li6/f1;->u:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/a6;->K(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " awbState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li6/f1;->w:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/a6;->L(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Waiting3AConvergedMultipleASD"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Li6/f1;->H()Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast p1, La4/k;

    invoke-virtual {p1}, La4/k;->Vq()V

    :cond_0
    return-void
.end method

.method public F(Lg9/a;Ly5/i0;)Z
    .locals 0

    invoke-virtual {p0}, Li6/f1;->H()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public G(Ly5/i0;Lg9/f;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final H()Z
    .locals 2

    iget v0, p0, Li6/f1;->v:I

    const/4 v1, 0x2

    if-ne v1, v0, :cond_0

    iget v0, p0, Li6/f1;->w:I

    if-ne v1, v0, :cond_0

    iget p0, p0, Li6/f1;->u:I

    if-ne v1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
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

    check-cast p2, Ly5/i0;

    invoke-virtual {p0, p1, p2, p3}, Li6/f1;->D(Lg9/a;Ly5/i0;Lh6/g;)V

    return-void
.end method

.method public bridge synthetic g(Ly5/v4;)V
    .locals 0

    check-cast p1, Ly5/i0;

    invoke-virtual {p0, p1}, Li6/f1;->E(Ly5/i0;)V

    return-void
.end method

.method public bridge synthetic k(Lg9/a;Ly5/v4;)Z
    .locals 0

    check-cast p2, Ly5/i0;

    invoke-virtual {p0, p1, p2}, Li6/f1;->F(Lg9/a;Ly5/i0;)Z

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

    const-string p0, "Waiting3AConvergedMultipleASD"

    return-object p0
.end method

.method public bridge synthetic o(Ly5/v4;Lg9/f;)Z
    .locals 0

    check-cast p1, Ly5/i0;

    invoke-virtual {p0, p1, p2}, Li6/f1;->G(Ly5/i0;Lg9/f;)Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
