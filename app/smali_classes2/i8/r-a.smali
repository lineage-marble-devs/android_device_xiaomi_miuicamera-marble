.class public Li8/r$a;
.super Landroid/view/animation/DecelerateInterpolator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li8/r;->a1(Li8/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li8/p;

.field public final synthetic b:Li8/r;


# direct methods
.method public constructor <init>(Li8/r;Li8/p;)V
    .locals 0

    iput-object p1, p0, Li8/r$a;->b:Li8/r;

    iput-object p2, p0, Li8/r$a;->a:Li8/p;

    invoke-direct {p0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    move-result p1

    iget-object v0, p0, Li8/r$a;->a:Li8/p;

    invoke-virtual {v0}, Li8/p;->e0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li8/r$a;->b:Li8/r;

    invoke-static {v0}, Li8/r;->J0(Li8/r;)Li8/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Li8/i;->updateValue(F)V

    iget-object v0, p0, Li8/r$a;->b:Li8/r;

    invoke-static {v0}, Li8/r;->K0(Li8/r;)Li8/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Li8/d;->updateValue(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li8/r$a;->b:Li8/r;

    invoke-static {v0}, Li8/r;->L0(Li8/r;)Li8/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Li8/d;->updateValue(F)V

    iget-object v0, p0, Li8/r$a;->b:Li8/r;

    invoke-static {v0}, Li8/r;->M0(Li8/r;)Li8/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Li8/d;->updateValue(F)V

    iget-object v0, p0, Li8/r$a;->b:Li8/r;

    invoke-static {v0}, Li8/r;->N0(Li8/r;)Li8/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Li8/d;->updateValue(F)V

    :goto_0
    iget-object p0, p0, Li8/r$a;->b:Li8/r;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
