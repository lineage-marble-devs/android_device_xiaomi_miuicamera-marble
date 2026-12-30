.class public Lw2/s$a;
.super Li6/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw2/s;->Ii()Lg9/a$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lw2/s;


# direct methods
.method public constructor <init>(Lw2/s;Ly5/i0;)V
    .locals 0

    iput-object p1, p0, Lw2/s$a;->b:Lw2/s;

    invoke-direct {p0, p2}, Li6/s;-><init>(Ly5/i0;)V

    return-void
.end method


# virtual methods
.method public t9([Lg9/f3;Ld6/e;Landroid/graphics/Rect;)V
    .locals 7

    iget-object v0, p0, Lw2/s$a;->b:Lw2/s;

    invoke-virtual {v0}, Ly5/i0;->O9()Lz5/h;

    move-result-object v1

    invoke-interface {v1}, Lz5/h;->J()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/android/camera/ui/a1;->M0()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    array-length v3, p1

    if-lez v3, :cond_4

    iget-object v3, p0, Lw2/s$a;->b:Lw2/s;

    invoke-static {v3}, Lw2/s;->Nq(Lw2/s;)J

    move-result-wide v3

    sub-long v3, v1, v3

    const-wide/32 v5, 0xea60

    cmp-long v3, v3, v5

    if-lez v3, :cond_4

    iget-object v3, p0, Lw2/s$a;->b:Lw2/s;

    invoke-static {v3, v1, v2}, Lw2/s;->Oq(Lw2/s;J)J

    iget-object v1, p0, Lw2/s$a;->b:Lw2/s;

    iget-object v1, v1, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-static {v1}, Lcom/android/camera/s;->d(Landroid/content/Context;)Lcom/android/camera/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/s;->f()V

    :cond_4
    iget-object v1, p0, Lw2/s$a;->b:Lw2/s;

    invoke-virtual {v1}, Lw2/s;->lg()Le9/w;

    move-result-object v1

    invoke-virtual {v1}, Le9/w;->eb()Landroid/util/Range;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object p0, p0, Lw2/s$a;->b:Lw2/s;

    invoke-virtual {p0}, Lw2/s;->lg()Le9/w;

    move-result-object p0

    invoke-virtual {p0}, Le9/w;->Y7()F

    move-result p0

    sub-float/2addr v1, p0

    const p0, 0x3c23d70a    # 0.01f

    cmpg-float p0, v1, p0

    if-gez p0, :cond_5

    const/4 p0, 0x0

    new-array p1, p0, [Lg9/f3;

    :cond_5
    move-object v3, p1

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ld7/n1;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ly5/i0;->zh()Lz5/m;

    move-result-object p0

    invoke-interface {p0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p0

    invoke-static {p0}, Lg9/g;->d(Lg9/f;)Landroid/graphics/Rect;

    move-result-object v5

    move-object v4, p2

    move-object v6, p3

    invoke-interface/range {v1 .. v6}, Ld7/d1;->setFaces(I[Lg9/f3;Ld6/e;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    :cond_6
    :goto_0
    return-void
.end method
