.class public Li8/r$c;
.super Leq/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li8/r;->C0(JLandroid/animation/Animator$AnimatorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li8/r;


# direct methods
.method public constructor <init>(Li8/r;)V
    .locals 0

    iput-object p1, p0, Li8/r$c;->a:Li8/r;

    invoke-direct {p0}, Leq/s;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, Leq/s;->getInterpolation(F)F

    move-result p1

    iget-object v0, p0, Li8/r$c;->a:Li8/r;

    invoke-static {v0}, Li8/r;->J0(Li8/r;)Li8/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Li8/i;->updateValue(F)V

    iget-object v0, p0, Li8/r$c;->a:Li8/r;

    invoke-static {v0}, Li8/r;->L0(Li8/r;)Li8/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Li8/d;->updateValue(F)V

    iget-object v0, p0, Li8/r$c;->a:Li8/r;

    invoke-static {v0}, Li8/r;->O0(Li8/r;)Li8/b;

    move-result-object v0

    iget v0, v0, Lcom/android/camera/ui/drawable/b;->mCurrentAlpha:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Li8/r$c;->a:Li8/r;

    invoke-static {v0}, Li8/r;->O0(Li8/r;)Li8/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Li8/b;->updateValue(F)V

    :cond_0
    iget-object v0, p0, Li8/r$c;->a:Li8/r;

    invoke-static {v0}, Li8/r;->M0(Li8/r;)Li8/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Li8/d;->updateValue(F)V

    iget-object v0, p0, Li8/r$c;->a:Li8/r;

    invoke-static {v0}, Li8/r;->N0(Li8/r;)Li8/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Li8/d;->updateValue(F)V

    iget-object v0, p0, Li8/r$c;->a:Li8/r;

    invoke-static {v0}, Li8/r;->K0(Li8/r;)Li8/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Li8/d;->updateValue(F)V

    iget-object p0, p0, Li8/r$c;->a:Li8/r;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
