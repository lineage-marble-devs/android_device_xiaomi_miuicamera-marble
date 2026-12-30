.class public Li8/a$f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li8/a;->Y(Lh4/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li8/a;


# direct methods
.method public constructor <init>(Li8/a;)V
    .locals 0

    iput-object p1, p0, Li8/a$f;->a:Li8/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Li8/a$f;->a:Li8/a;

    invoke-static {p1}, Li8/a;->b(Li8/a;)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Li8/a$f;->a:Li8/a;

    iget-object p1, p1, Li8/a;->d:Li8/i;

    iget v0, p1, Lcom/android/camera/ui/drawable/b;->mBaseWidthPercent:F

    iget p1, p1, Li8/i;->t:F

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object v0, p0, Li8/a$f;->a:Li8/a;

    iget-object v0, v0, Li8/a;->c:Li8/d;

    iget v0, v0, Lcom/android/camera/ui/drawable/b;->mBaseWidthPercent:F

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object v0, p0, Li8/a$f;->a:Li8/a;

    iget-object v0, v0, Li8/a;->c:Li8/d;

    iget v1, v0, Lcom/android/camera/ui/drawable/b;->mBaseWidthPercent:F

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/drawable/b;->setTargetWidthPercent(F)Lcom/android/camera/ui/drawable/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ui/drawable/b;->setResult()V

    iget-object v0, p0, Li8/a$f;->a:Li8/a;

    iget-object v0, v0, Li8/a;->d:Li8/i;

    iget v1, v0, Li8/i;->t:F

    invoke-virtual {v0, v1}, Li8/i;->j(F)V

    iget-object v0, p0, Li8/a$f;->a:Li8/a;

    iget-object v0, v0, Li8/a;->d:Li8/i;

    iget v1, v0, Lcom/android/camera/ui/drawable/b;->mBaseWidthPercent:F

    invoke-virtual {v0, v1}, Li8/i;->setTargetWidthPercent(F)Lcom/android/camera/ui/drawable/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ui/drawable/b;->setResult()V

    iget-object v0, p0, Li8/a$f;->a:Li8/a;

    iget-object v0, v0, Li8/a;->f:Li8/b;

    invoke-virtual {v0, p1}, Lcom/android/camera/ui/drawable/b;->setTargetWidthPercent(F)Lcom/android/camera/ui/drawable/b;

    iget-object p0, p0, Li8/a$f;->a:Li8/a;

    invoke-static {p0}, Li8/a;->b(Li8/a;)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method
