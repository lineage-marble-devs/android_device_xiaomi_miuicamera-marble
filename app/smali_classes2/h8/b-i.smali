.class public Lh8/b$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8/b;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh8/b;


# direct methods
.method public constructor <init>(Lh8/b;)V
    .locals 0

    iput-object p1, p0, Lh8/b$i;->a:Lh8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lh8/b$i;->a:Lh8/b;

    invoke-static {v0}, Lh8/b;->g(Lh8/b;)Lh8/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/camera/ui/drawable/b;->updateValue(F)V

    iget-object v0, p0, Lh8/b$i;->a:Lh8/b;

    invoke-static {v0}, Lh8/b;->h(Lh8/b;)Lh8/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/camera/ui/drawable/b;->updateValue(F)V

    iget-object p0, p0, Lh8/b$i;->a:Lh8/b;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
