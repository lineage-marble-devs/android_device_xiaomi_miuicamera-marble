.class public Lv3/l$b;
.super Lb6/n1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation build Lp5/d;
    ignore = false
    key = "isMiviBokehSuperNightSupported"
    type = 0x2
.end annotation


# instance fields
.field public final synthetic c:Lv3/l;


# direct methods
.method public constructor <init>(Lv3/l;Ly5/v4;)V
    .locals 0

    iput-object p1, p0, Lv3/l$b;->c:Lv3/l;

    invoke-direct {p0, p2}, Lb6/n1;-><init>(Ly5/v4;)V

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 3

    iget-object v0, p0, Lv3/l$b;->c:Lv3/l;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->K3(Lg9/f;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->j5()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lv3/l$b;->c:Lv3/l;

    invoke-virtual {v0}, Ly5/i0;->O9()Lz5/h;

    move-result-object v0

    invoke-interface {v0}, Lz5/h;->t()Lcom/android/camera/fragment/beauty/e0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv3/l$b;->c:Lv3/l;

    invoke-virtual {v0}, Ly5/i0;->O9()Lz5/h;

    move-result-object v0

    invoke-interface {v0}, Lz5/h;->t()Lcom/android/camera/fragment/beauty/e0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/fragment/beauty/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lv3/l$b;->c:Lv3/l;

    invoke-virtual {v0}, Ly5/i0;->O9()Lz5/h;

    move-result-object v0

    invoke-interface {v0}, Lz5/h;->s()I

    move-result v0

    sget v2, Lcom/android/camera/effect/c;->C1:I

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lv3/l$b;->c:Lv3/l;

    invoke-virtual {v0}, Ly5/i0;->O9()Lz5/h;

    move-result-object v0

    invoke-interface {v0}, Lz5/h;->Y()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Lb6/n1;->i()Z

    move-result p0

    return p0
.end method
