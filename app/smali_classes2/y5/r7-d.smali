.class public Ly5/r7$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/z4$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly5/r7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly5/r7;


# direct methods
.method public constructor <init>(Ly5/r7;)V
    .locals 0

    iput-object p1, p0, Ly5/r7$d;->a:Ly5/r7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 7

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7/n1;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ld7/d1;->isEvAdjusted(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ly5/r7$d;->a:Ly5/r7;

    iget-object v0, v0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->Q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Ly5/r7$d;->a:Ly5/r7;

    invoke-static {v0}, Ly5/r7;->il(Ly5/r7;)J

    move-result-wide v3

    const-wide/16 v5, 0xbb8

    invoke-static/range {v1 .. v6}, Lcom/android/camera/a6;->u3(JJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/r7$d;->a:Ly5/r7;

    invoke-virtual {v0}, Ly5/r7;->ol()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ly5/r7$d;->a:Ly5/r7;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/r7$d;->a:Ly5/r7;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    invoke-virtual {v0}, Lk6/u;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/r7$d;->a:Ly5/r7;

    invoke-virtual {v0}, Ly5/r7;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ly5/r7$d;->a:Ly5/r7;

    invoke-static {p0, p1, p2}, Ly5/r7;->Zk(Ly5/r7;D)Z

    :cond_0
    return-void
.end method

.method public b([F)V
    .locals 3
    .param p1    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Ly5/r7$d;->a:Ly5/r7;

    invoke-static {v0}, Ly5/r7;->al(Ly5/r7;)[F

    move-result-object v0

    const/4 v1, 0x0

    aget v2, p1, v1

    neg-float v2, v2

    aput v2, v0, v1

    iget-object v0, p0, Ly5/r7$d;->a:Ly5/r7;

    invoke-static {v0}, Ly5/r7;->al(Ly5/r7;)[F

    move-result-object v0

    const/4 v1, 0x1

    aget v2, p1, v1

    aput v2, v0, v1

    iget-object v0, p0, Ly5/r7$d;->a:Ly5/r7;

    invoke-static {v0}, Ly5/r7;->al(Ly5/r7;)[F

    move-result-object v0

    const/4 v1, 0x2

    aget v2, p1, v1

    aput v2, v0, v1

    iget-object p0, p0, Ly5/r7$d;->a:Ly5/r7;

    invoke-static {p0}, Ly5/r7;->al(Ly5/r7;)[F

    move-result-object p0

    const/4 v0, 0x3

    aget p1, p1, v0

    aput p1, p0, v0

    return-void
.end method

.method public c(FZ)V
    .locals 0

    return-void
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Ly5/r7$d;->a:Ly5/r7;

    iget-object v0, v0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly5/r7$d;->a:Ly5/r7;

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->q()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 0

    return-void
.end method
