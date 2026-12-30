.class public Ltn/d;
.super Ltn/b;
.source "SourceFile"


# instance fields
.field public p:Landroid/graphics/BlurMaskFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltn/a;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ltn/b;-><init>(Landroid/content/Context;Ltn/a;Z)V

    return-void
.end method


# virtual methods
.method public f(FLtn/a;)V
    .locals 1

    invoke-super {p0, p1, p2}, Ltn/b;->f(FLtn/a;)V

    new-instance p1, Landroid/graphics/BlurMaskFilter;

    iget v0, p0, Ltn/b;->g:F

    iget-object p2, p2, Ltn/a;->c:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {p1, v0, p2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object p1, p0, Ltn/d;->p:Landroid/graphics/BlurMaskFilter;

    iget-object p0, p0, Ltn/b;->k:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void
.end method

.method public j(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Ltn/b;->j(IIII)V

    iget-object p1, p0, Ltn/b;->j:Landroid/graphics/RectF;

    iget p2, p0, Ltn/b;->e:F

    iget p0, p0, Ltn/b;->f:F

    invoke-virtual {p1, p2, p0}, Landroid/graphics/RectF;->offset(FF)V

    return-void
.end method
