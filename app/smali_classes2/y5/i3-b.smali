.class public Ly5/i3$b;
.super Lcom/android/camera/z4$o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly5/i3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly5/i3;


# direct methods
.method public constructor <init>(Ly5/i3;)V
    .locals 0

    iput-object p1, p0, Ly5/i3$b;->a:Ly5/i3;

    invoke-direct {p0}, Lcom/android/camera/z4$o;-><init>()V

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

    iget-object v0, p0, Ly5/i3$b;->a:Ly5/i3;

    iget-object v0, v0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->Q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Ly5/i3$b;->a:Ly5/i3;

    invoke-static {v0}, Ly5/i3;->ll(Ly5/i3;)J

    move-result-wide v3

    const-wide/16 v5, 0xbb8

    invoke-static/range {v1 .. v6}, Lcom/android/camera/a6;->u3(JJJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i3$b;->a:Ly5/i3;

    iget-boolean v1, v0, Ly5/i3;->v2:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i3$b;->a:Ly5/i3;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    invoke-virtual {v0}, Lk6/u;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i3$b;->a:Ly5/i3;

    invoke-virtual {v0}, Ly5/i3;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ly5/i3$b;->a:Ly5/i3;

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->W()Lk6/u;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lk6/u;->E0(D)Z

    :cond_0
    return-void
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Ly5/i3$b;->a:Ly5/i3;

    iget-object v0, v0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly5/i3$b;->a:Ly5/i3;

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
