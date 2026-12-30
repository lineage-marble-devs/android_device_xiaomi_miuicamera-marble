.class public Li6/d;
.super Lh6/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh6/o<",
        "Lr2/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final y:Ljava/lang/String; = "AiWaterSceneMultipleASD"


# instance fields
.field public u:I

.field public v:I

.field public w:J

.field public x:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lh6/o;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Li6/d;->w:J

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    sget-object v0, Ls9/jp;->q0:Ls9/kp;

    invoke-virtual {p0, v0}, Lh6/o;->y(Ls9/kp;)Lh6/o;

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

    iput v0, p0, Li6/d;->u:I

    return-void
.end method

.method public D(Lg9/a;Lr2/d;Lh6/g;)V
    .locals 0

    iget p1, p0, Li6/d;->u:I

    iput p1, p0, Li6/d;->v:I

    return-void
.end method

.method public E(Lr2/d;)V
    .locals 1

    invoke-virtual {p0}, Li6/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Li6/d;->x:I

    invoke-virtual {p1, p0}, Lr2/d;->z0(I)V

    :cond_0
    return-void
.end method

.method public F(Lg9/a;Lr2/d;)Z
    .locals 1

    invoke-virtual {p2}, Ly5/l2;->k0()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p1

    invoke-virtual {p1}, Lu0/i1;->E()Lu0/b;

    move-result-object p1

    iget-object p2, p2, Ly5/l2;->Ea:Lb6/b;

    iget-boolean p2, p2, Lb6/b;->d:Z

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lu0/b;->n()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Li6/d;->H()V

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public G(Lr2/d;Lg9/f;)Z
    .locals 0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->a5()Z

    move-result p0

    return p0
.end method

.method public H()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li6/d;->v:I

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

    check-cast p2, Lr2/d;

    invoke-virtual {p0, p1, p2, p3}, Li6/d;->D(Lg9/a;Lr2/d;Lh6/g;)V

    return-void
.end method

.method public bridge synthetic g(Ly5/v4;)V
    .locals 0

    check-cast p1, Lr2/d;

    invoke-virtual {p0, p1}, Li6/d;->E(Lr2/d;)V

    return-void
.end method

.method public i()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Li6/d;->w:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x12c

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Ld7/b;->impl2()Ld7/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld7/b;->Q2()I

    move-result v0

    iget v1, p0, Li6/d;->v:I

    if-eq v0, v1, :cond_0

    iput v1, p0, Li6/d;->x:I

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Li6/d;->w:J

    :cond_1
    return v0
.end method

.method public bridge synthetic k(Lg9/a;Ly5/v4;)Z
    .locals 0

    check-cast p2, Lr2/d;

    invoke-virtual {p0, p1, p2}, Li6/d;->F(Lg9/a;Lr2/d;)Z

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

    const-string p0, "AiWaterSceneMultipleASD"

    return-object p0
.end method

.method public bridge synthetic o(Ly5/v4;Lg9/f;)Z
    .locals 0

    check-cast p1, Lr2/d;

    invoke-virtual {p0, p1, p2}, Li6/d;->G(Lr2/d;Lg9/f;)Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
