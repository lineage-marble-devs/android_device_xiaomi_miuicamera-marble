.class public Ltn/c;
.super Ltn/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltn/a;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ltn/b;-><init>(Landroid/content/Context;Ltn/a;Z)V

    return-void
.end method


# virtual methods
.method public f(FLtn/a;)V
    .locals 2

    invoke-super {p0, p1, p2}, Ltn/b;->f(FLtn/a;)V

    iget-object p1, p0, Ltn/b;->k:Landroid/graphics/Paint;

    iget p2, p0, Ltn/b;->g:F

    iget v0, p0, Ltn/b;->e:F

    iget v1, p0, Ltn/b;->f:F

    iget p0, p0, Ltn/b;->l:I

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
