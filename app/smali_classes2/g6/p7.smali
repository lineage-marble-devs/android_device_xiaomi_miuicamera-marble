.class public Lg6/p7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld7/q1;


# static fields
.field public static final c:Ljava/lang/String; = "ManuallyValueChangeImpl"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/ActivityBase;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ly5/v4;


# direct methods
.method public constructor <init>(Lcom/android/camera/ActivityBase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->A2()Ly5/v4;

    move-result-object v0

    iput-object v0, p0, Lg6/p7;->b:Ly5/v4;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lg6/p7;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic H(Ljava/lang/String;Ld7/z;)V
    .locals 0

    invoke-static {p0, p1}, Lg6/p7;->m0(Ljava/lang/String;Ld7/z;)V

    return-void
.end method

.method public static synthetic R(Ld7/y2;)V
    .locals 0

    invoke-static {p0}, Lg6/p7;->d0(Ld7/y2;)V

    return-void
.end method

.method public static synthetic V(FILk7/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg6/p7;->f0(FILk7/b;)V

    return-void
.end method

.method public static W(Lcom/android/camera/ActivityBase;)Lg6/p7;
    .locals 1

    new-instance v0, Lg6/p7;

    invoke-direct {v0, p0}, Lg6/p7;-><init>(Lcom/android/camera/ActivityBase;)V

    return-object v0
.end method

.method public static synthetic X(FLf7/a;)V
    .locals 0

    invoke-interface {p1, p0}, Lf7/a;->N4(F)Z

    return-void
.end method

.method public static synthetic b(FLf7/a;)V
    .locals 0

    invoke-static {p0, p1}, Lg6/p7;->X(FLf7/a;)V

    return-void
.end method

.method public static synthetic d0(Ld7/y2;)V
    .locals 1

    invoke-interface {p0}, Ld7/y2;->isExtraMenuShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ld7/y2;->hideExtraMenu()V

    :cond_0
    return-void
.end method

.method public static synthetic f0(FILk7/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lk7/b;->rf(FI)Z

    return-void
.end method

.method public static synthetic g(Ljava/lang/String;Ld7/z;)V
    .locals 0

    invoke-static {p0, p1}, Lg6/p7;->h0(Ljava/lang/String;Ld7/z;)V

    return-void
.end method

.method public static synthetic h0(Ljava/lang/String;Ld7/z;)V
    .locals 1

    const/16 v0, 0xae

    invoke-interface {p1, v0, p0}, Ld7/z;->v1(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic m0(Ljava/lang/String;Ld7/z;)V
    .locals 1

    const/16 v0, 0xad

    invoke-interface {p1, v0, p0}, Ld7/z;->v1(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Bc(Z)V
    .locals 2

    iget-object v0, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {v0}, Ly5/v4;->O9()Lz5/h;

    move-result-object v0

    invoke-interface {v0}, Lz5/h;->J()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setIsZoomSpeedUp: isZoomSpeedUp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ManuallyValueChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->t0()Lr0/a1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lr0/a1;->t(Z)V

    iget-object p0, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {p0}, Ly5/v4;->w4()Lz5/l;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0x6f

    aput v1, p1, v0

    invoke-interface {p0, p1}, Lz5/l;->d4([I)V

    return-void
.end method

.method public E6(Lr0/j0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onFocusValueChanged: oldValue="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newValue="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", getManualFocusName="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->o()Landroid/content/Context;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/camera/v2;->G0(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "ManuallyValueChangeImpl"

    invoke-static {v0, p4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lcom/android/camera/v2;->H0(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-static {p4}, Lcom/android/camera/v2;->H0(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 p4, 0x1

    if-nez p2, :cond_1

    invoke-static {p4}, Lcom/android/camera/v2;->s8(Z)V

    const/16 p2, 0xa7

    invoke-virtual {p1, p2}, Lr0/j0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p2

    invoke-virtual {p2}, Lmb/b;->Y8()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Ld7/n1;->impl2()Ld7/n1;

    move-result-object p2

    if-eqz p1, :cond_0

    const-string p1, "auto"

    invoke-interface {p2, p1}, Ld7/n1;->updateFocusMode(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "manual"

    invoke-interface {p2, p1}, Ld7/n1;->updateFocusMode(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {p1}, Ly5/v4;->w4()Lz5/l;

    move-result-object p1

    invoke-interface {p1}, Lz5/l;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {p1}, Ly5/v4;->w4()Lz5/l;

    move-result-object p1

    invoke-interface {p1, p4}, Lz5/l;->X(Z)V

    :cond_2
    iget-object p0, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {p0}, Ly5/v4;->w4()Lz5/l;

    move-result-object p0

    new-array p1, p4, [I

    const/4 p2, 0x0

    const/16 p3, 0xe

    aput p3, p1, p2

    invoke-interface {p0, p1}, Lz5/l;->d4([I)V

    return-void
.end method

.method public G9(FI)V
    .locals 1

    iget-object p0, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {p0}, Ly5/v4;->O9()Lz5/h;

    move-result-object p0

    invoke-interface {p0}, Lz5/h;->J()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onDualZoomValueChanged: newValueRatio="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ManuallyValueChangeImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lk7/b;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lg6/n7;

    invoke-direct {v0, p1, p2}, Lg6/n7;-><init>(FI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public M2(I)V
    .locals 0

    iget-object p0, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {p0, p1}, Ly5/v4;->hb(I)V

    return-void
.end method

.method public O4(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/camera/data/data/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/b;

    instance-of v5, v4, Lr0/p0;

    if-eqz v5, :cond_0

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_0
    instance-of v5, v4, Lr0/m0;

    const/16 v6, 0xa

    const-string v7, "mm"

    if-eqz v5, :cond_1

    invoke-interface {v0, v7}, Ld7/z;->f1(Ljava/lang/String;)V

    const/16 v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v5, v4, Lr0/h0;

    if-eqz v5, :cond_2

    invoke-interface {v0, v7}, Ld7/z;->f1(Ljava/lang/String;)V

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x22

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v5, v4, Lr0/j0;

    if-eqz v5, :cond_3

    const/16 v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    invoke-static {v4}, Lcom/android/camera/v2;->s8(Z)V

    invoke-static {}, Ld7/n1;->impl2()Ld7/n1;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/android/camera/v2;->p0()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ld7/n1;->updateFocusMode(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v5, v4, Lr0/i0;

    if-eqz v5, :cond_4

    invoke-static {}, Ld7/i0;->impl2()Ld7/i0;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ld7/i0;->a5()V

    goto :goto_1

    :cond_4
    instance-of v4, v4, Lr0/t0;

    if-eqz v4, :cond_5

    invoke-static {}, Lf7/a;->impl()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, Lb4/d;

    invoke-direct {v5}, Lb4/d;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [I

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {p0}, Ly5/v4;->w4()Lz5/l;

    move-result-object p0

    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    invoke-interface {p0, p1}, Lz5/l;->d4([I)V

    :cond_8
    return-void
.end method

.method public R0()V
    .locals 2

    iget-object v0, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {v0}, Ly5/v4;->O9()Lz5/h;

    move-result-object v1

    invoke-interface {v1}, Lz5/h;->J()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ly5/v4;->T()I

    move-result v0

    const/16 v1, 0xa7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {p0}, Ly5/v4;->w4()Lz5/l;

    move-result-object p0

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-interface {p0, v0}, Lz5/l;->d4([I)V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x69
        0x6a
        0x6b
        0x6c
    .end array-data
.end method

.method public T()I
    .locals 0

    iget-object p0, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {p0}, Ly5/v4;->T()I

    move-result p0

    return p0
.end method

.method public W6(Lr0/p0;Ljava/lang/String;ZI)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onWBValueChanged: newValue="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCustomValue="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ManuallyValueChangeImpl"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eq p1, p4, :cond_0

    const/4 v0, 0x3

    if-ne v0, p4, :cond_2

    :cond_0
    if-eqz p3, :cond_1

    const-string p2, "manual"

    :cond_1
    iget-object p3, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {p3}, Ly5/v4;->T()I

    move-result p3

    invoke-static {p2, p3}, Ls7/a;->X(Ljava/lang/String;I)V

    :cond_2
    iget-object p0, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {p0}, Ly5/v4;->w4()Lz5/l;

    move-result-object p0

    new-array p1, p1, [I

    const/4 p2, 0x0

    const/4 p3, 0x6

    aput p3, p1, p2

    invoke-interface {p0, p1}, Lz5/l;->d4([I)V

    return-void
.end method

.method public b4(Lr0/g0;IZ)V
    .locals 10

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->D7()V

    :cond_0
    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDualLensSwitch: currValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ManuallyValueChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa7

    const/16 v2, 0xa4

    const/16 v3, 0xb4

    if-eq p2, v0, :cond_2

    if-eq p2, v3, :cond_2

    if-ne p2, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p3, p2}, Lr0/g0;->k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    move-object v0, p3

    :goto_1
    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v4

    invoke-virtual {v4}, Lr0/b1;->q()Lr0/c0;

    move-result-object v4

    invoke-virtual {v4}, Lr0/t0;->G()Z

    move-result v5

    const-string v6, "wide"

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v4, p2}, Lr0/c0;->W(I)Z

    move-result v5

    xor-int/2addr v5, v7

    invoke-virtual {v4, v5}, Lr0/c0;->X(Z)V

    invoke-static {}, Ld7/p1;->impl()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, Lj0/d;

    invoke-direct {v5}, Lj0/d;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-static {}, Lf7/a;->impl()Ljava/util/Optional;

    move-result-object p3

    new-instance v4, Lg6/g4;

    invoke-direct {v4}, Lg6/g4;-><init>()V

    invoke-virtual {p3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    const-string p3, "macro"

    const/4 v4, 0x0

    if-eq p2, v3, :cond_4

    if-ne p2, v2, :cond_6

    :cond_4
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v5

    invoke-virtual {v5}, Lmb/b;->Y4()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {p2, v4}, Lcom/android/camera/v2;->L7(IZ)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v5

    invoke-virtual {v5}, Lmb/b;->X4()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v5

    invoke-virtual {v5}, Lu0/i1;->F()Lu0/c;

    move-result-object v5

    const-string v8, "normal"

    invoke-virtual {v5, p2, v8}, Lcom/android/camera/data/data/b;->setComponentValue(ILjava/lang/String;)V

    :cond_6
    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v4, p2}, Lcom/android/camera/v2;->d9(ZI)V

    :cond_7
    invoke-virtual {p1, p2, v0}, Lr0/g0;->setComponentValue(ILjava/lang/String;)V

    const-string p1, "ultra"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    invoke-static {p2, v5}, Lcom/android/camera/v2;->z9(IZ)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v5

    invoke-virtual {v5}, Lmb/b;->q7()Z

    move-result v5

    const-string v8, "Standalone"

    const-string v9, "tele"

    if-nez v5, :cond_8

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lg9/m3;->D()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_3

    :cond_8
    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v5

    invoke-virtual {v5}, Lr0/b1;->C()Lr0/r;

    move-result-object v5

    invoke-virtual {v5, p2}, Lr0/r;->isSwitchOn(I)Z

    move-result v5

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {}, Lg9/m3;->G()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    :goto_3
    move v1, v7

    goto/16 :goto_4

    :cond_a
    if-eqz v5, :cond_12

    invoke-static {}, Lg9/m3;->C()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_3

    :cond_b
    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {}, Lg9/m3;->E()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_3

    :cond_c
    if-eqz v5, :cond_12

    invoke-static {}, Lg9/m3;->A()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_3

    :cond_d
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {}, Lg9/m3;->F()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_3

    :cond_e
    if-eqz v5, :cond_12

    invoke-static {}, Lg9/m3;->B()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_3

    :cond_f
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {}, Lg9/m3;->D()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_3

    :cond_10
    if-eqz v5, :cond_12

    invoke-static {}, Lg9/m3;->z()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_3

    :cond_11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "FIXME: Lens type = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v1, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12
    move v1, v4

    :goto_4
    if-eqz v1, :cond_13

    invoke-static {}, Lcom/android/camera/v2;->Y9()V

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v1

    invoke-virtual {v1}, Lr0/b1;->t()Lr0/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/data/data/b;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v1, p2}, Lr0/e;->i(I)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v1, v4, p2}, Lr0/e;->k(ZI)V

    :cond_13
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v1

    invoke-virtual {v1}, Lu0/i1;->g0()Lu0/t0;

    move-result-object v1

    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v1, p2}, Lu0/r0;->d(I)V

    goto :goto_5

    :cond_14
    invoke-virtual {v1, p2}, Lu0/r0;->c(I)V

    :goto_5
    iget-object v1, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {v1}, Ly5/v4;->T()I

    move-result v1

    invoke-static {v0, v1}, Ls7/a;->B1(Ljava/lang/String;I)V

    invoke-static {p2}, Lcom/android/camera/v2;->a7(I)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object p1

    invoke-virtual {p1}, Lk6/g;->f()I

    move-result p1

    goto :goto_6

    :cond_15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object p1

    invoke-virtual {p1}, Lk6/g;->o()I

    move-result p1

    goto :goto_6

    :cond_16
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object p1

    invoke-virtual {p1}, Lk6/g;->c()I

    move-result p1

    goto :goto_6

    :cond_17
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object p1

    invoke-virtual {p1}, Lk6/g;->H()I

    move-result p1

    goto :goto_6

    :cond_18
    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object p1

    invoke-virtual {p1}, Lk6/g;->m()I

    move-result p1

    :goto_6
    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object p3

    invoke-virtual {p3, p1}, Lk6/g;->e(I)Lg9/f;

    move-result-object p1

    invoke-static {p1}, Lg9/g;->W1(Lg9/f;)Z

    move-result p1

    if-nez p1, :cond_19

    invoke-static {p2}, Lcom/android/camera/v2;->K9(I)V

    :cond_19
    if-eq p2, v3, :cond_1a

    if-eq p2, v2, :cond_1a

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object p1

    invoke-virtual {p1}, Lr0/b1;->J()Lr0/w;

    move-result-object p1

    invoke-virtual {p1, p2}, Lr0/w;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lr0/w;->setComponentValue(ILjava/lang/String;)V

    goto :goto_7

    :cond_1a
    invoke-static {}, Ld7/y2;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p3, Lg6/m7;

    invoke-direct {p3}, Lg6/m7;-><init>()V

    invoke-virtual {p1, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_7
    iget-object p0, p0, Lg6/p7;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/ActivityBase;

    if-eqz p0, :cond_1b

    invoke-static {p2}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/android/camera/l;->r3(Lcom/android/camera/module/loader/base/StartControl;)V

    :cond_1b
    return-void
.end method

.method public d5(Lr0/h0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onETValueChanged: oldValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", newValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->o()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {v2}, Ly5/v4;->T()I

    move-result v2

    invoke-virtual {p1, v2}, Lr0/h0;->getValueDisplayString(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ManuallyValueChangeImpl"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eq p1, p4, :cond_0

    if-nez p4, :cond_1

    :cond_0
    iget-object p4, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {p4}, Ly5/v4;->T()I

    move-result p4

    invoke-static {p3, p4}, Ls7/a;->S0(Ljava/lang/String;I)V

    :cond_1
    iget-object p4, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {p4}, Ly5/v4;->T()I

    move-result p4

    const/16 v0, 0xa7

    if-ne p4, v0, :cond_6

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p4

    invoke-virtual {p4}, Lmb/b;->S2()Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    const-string p4, "0"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_4

    :cond_2
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p4

    invoke-virtual {p4}, Lmb/b;->S2()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    sget-wide v3, Lcom/android/camera/v2;->C8:J

    cmp-long p4, v1, v3

    if-gtz p4, :cond_3

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    sget-wide v3, Lcom/android/camera/v2;->C8:J

    cmp-long p4, v1, v3

    if-gtz p4, :cond_4

    :cond_3
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    sget-wide v3, Lcom/android/camera/v2;->C8:J

    cmp-long p2, v1, v3

    if-lez p2, :cond_5

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    sget-wide v1, Lcom/android/camera/v2;->C8:J

    cmp-long p2, p2, v1

    if-gtz p2, :cond_5

    :cond_4
    move p2, p1

    goto :goto_0

    :cond_5
    move p2, v0

    :goto_0
    if-eqz p2, :cond_6

    invoke-static {}, Ld7/y2;->impl2()Ld7/y2;

    move-result-object p2

    if-eqz p2, :cond_6

    new-array p1, p1, [I

    const/16 p3, 0xc1

    aput p3, p1, v0

    invoke-interface {p2, p1}, Ld7/y2;->updateConfigItem([I)V

    :cond_6
    iget-object p0, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {p0}, Ly5/v4;->w4()Lz5/l;

    move-result-object p0

    const/4 p1, 0x6

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    invoke-interface {p0, p1}, Lz5/l;->d4([I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x10
        0x14
        0x1e
        0x22
        0xa
        0x16
    .end array-data
.end method

.method public e7(Lr0/y;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVideoQualityChanged: oldValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", newValue="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", name="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {p0}, Ly5/v4;->T()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ManuallyValueChangeImpl"

    invoke-static {p1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ld7/z;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lg6/o7;

    invoke-direct {p1, p3}, Lg6/o7;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public h5(Z)V
    .locals 2
    .annotation build Lp5/c;
    .end annotation

    iget-object p0, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {p0}, Ly5/v4;->O9()Lz5/h;

    move-result-object v0

    invoke-interface {v0}, Lz5/h;->J()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/v2;->g7()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p0}, Ly5/v4;->zh()Lz5/m;

    move-result-object v0

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->y()I

    move-result v0

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v1

    invoke-virtual {v1}, Lk6/g;->t()I

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-interface {p0}, Ly5/v4;->O9()Lz5/h;

    move-result-object p0

    invoke-interface {p0, p1}, Lz5/h;->h(Z)V

    :cond_2
    return-void
.end method

.method public j1(Lr0/c0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onApertureValueChanged: oldValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", newValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {v1}, Ly5/v4;->T()I

    move-result v1

    invoke-virtual {p1, v1}, Lr0/t0;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ManuallyValueChangeImpl"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lg6/p7;->u4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public jd(Lr0/m0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onISOValueChanged: oldValue="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newValue="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ManuallyValueChangeImpl"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eq p1, p4, :cond_0

    const/4 v0, 0x3

    if-ne v0, p4, :cond_1

    :cond_0
    iget-object p4, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {p4}, Ly5/v4;->T()I

    move-result p4

    invoke-static {p3, p4}, Ls7/a;->y1(Ljava/lang/String;I)V

    :cond_1
    iget-object p4, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {p4}, Ly5/v4;->T()I

    move-result p4

    const/16 v0, 0xa7

    if-ne p4, v0, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p4

    invoke-virtual {p4}, Lmb/b;->S2()Z

    move-result p4

    if-eqz p4, :cond_3

    const-string p4, "0"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    invoke-static {}, Ld7/y2;->impl2()Ld7/y2;

    move-result-object p2

    if-eqz p2, :cond_3

    new-array p1, p1, [I

    const/4 p3, 0x0

    const/16 p4, 0xc1

    aput p4, p1, p3

    invoke-interface {p2, p1}, Ld7/y2;->updateConfigItem([I)V

    :cond_3
    iget-object p0, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {p0}, Ly5/v4;->w4()Lz5/l;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    invoke-interface {p0, p1}, Lz5/l;->d4([I)V

    return-void

    nop

    :array_0
    .array-data 4
        0xf
        0xa
    .end array-data
.end method

.method public o8(Lr0/i0;Ljava/lang/String;I)V
    .locals 2

    const/4 p1, 0x1

    const/4 v0, 0x3

    if-eq p1, p3, :cond_0

    if-ne v0, p3, :cond_1

    :cond_0
    iget-object p0, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {p0}, Ly5/v4;->T()I

    move-result p0

    invoke-static {p2, p0}, Ls7/a;->P0(Ljava/lang/String;I)V

    :cond_1
    invoke-static {}, Ld7/i0;->impl2()Ld7/i0;

    move-result-object p0

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object p1

    invoke-virtual {p1}, Lt0/g;->B()I

    move-result p1

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object p3

    invoke-virtual {p3}, Lt0/g;->D()I

    move-result p3

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v1

    invoke-virtual {v1, p1, p3}, Lk6/g;->U(II)Lg9/f;

    move-result-object p1

    invoke-static {p1}, Lg9/g;->H(Lg9/f;)F

    move-result p1

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p3

    div-float/2addr p3, p1

    float-to-int p1, p3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onEVValueChanged: newValue="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", evValue="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "ManuallyValueChangeImpl"

    invoke-static {p3, p2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, v0}, Ld7/i0;->l7(II)V

    :cond_2
    return-void
.end method

.method public pc()V
    .locals 2

    iget-object v0, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {v0}, Ly5/v4;->O9()Lz5/h;

    move-result-object v1

    invoke-interface {v1}, Lz5/h;->J()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ly5/v4;->T()I

    move-result v0

    const/16 v1, 0xa7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {p0}, Ly5/v4;->w4()Lz5/l;

    move-result-object p0

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-interface {p0, v0}, Lz5/l;->d4([I)V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x1a
        0x1b
        0x1c
    .end array-data
.end method

.method public registerProtocol()V
    .locals 2

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/q1;

    invoke-virtual {v0, v1, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    return-void
.end method

.method public s5(Lr0/x;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVideoFpsChanged: oldValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", newValue="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", name="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {p0}, Ly5/v4;->T()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ManuallyValueChangeImpl"

    invoke-static {p1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ld7/z;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lg6/k7;

    invoke-direct {p1, p3}, Lg6/k7;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public u4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onApertureValueChanged:  newValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", oldValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ManuallyValueChangeImpl"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {p0}, Ly5/v4;->O9()Lz5/h;

    move-result-object p0

    invoke-interface {p0}, Lz5/h;->J()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p1

    invoke-virtual {p1}, Lu0/i1;->K()Lr0/t0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lr0/t0;->i(F)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls7/a;->U(Ljava/lang/String;)V

    invoke-static {}, Lf7/a;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lg6/l7;

    invoke-direct {p2, p0}, Lg6/l7;-><init>(F)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/q1;

    invoke-virtual {v0, v1, p0}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    return-void
.end method

.method public w5(Z)V
    .locals 2

    iget-object v0, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {v0}, Ly5/v4;->O9()Lz5/h;

    move-result-object v0

    invoke-interface {v0}, Lz5/h;->J()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setIsZoomSpeedDown: isZoomSpeedDown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ManuallyValueChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->t0()Lr0/a1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lr0/a1;->s(Z)V

    iget-object p0, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {p0}, Ly5/v4;->w4()Lz5/l;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0x70

    aput v1, p1, v0

    invoke-interface {p0, p1}, Lz5/l;->d4([I)V

    return-void
.end method

.method public wf(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBokehFNumberValueChanged: newFNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ManuallyValueChangeImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/camera/v2;->ja(Ljava/lang/String;)V

    iget-object p0, p0, Lg6/p7;->b:Ly5/v4;

    invoke-interface {p0}, Ly5/v4;->w4()Lz5/l;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0x30

    aput v1, p1, v0

    invoke-interface {p0, p1}, Lz5/l;->d4([I)V

    return-void
.end method
