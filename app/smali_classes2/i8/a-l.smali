.class public Li8/a$l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li8/a;->F0(Lh4/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh4/c;

.field public final synthetic b:Li8/a;


# direct methods
.method public constructor <init>(Li8/a;Lh4/c;)V
    .locals 0

    iput-object p1, p0, Li8/a$l;->b:Li8/a;

    iput-object p2, p0, Li8/a$l;->a:Lh4/c;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Li8/a$l;->b:Li8/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Li8/a;->g(Li8/a;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Li8/a$l;->b:Li8/a;

    iget-object p0, p0, Li8/a$l;->a:Lh4/c;

    invoke-virtual {p1, p0}, Li8/a;->F0(Lh4/c;)V

    return-void
.end method
