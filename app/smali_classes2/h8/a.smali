.class public final synthetic Lh8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lh8/b;


# direct methods
.method public synthetic constructor <init>(Lh8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8/a;->a:Lh8/b;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lh8/a;->a:Lh8/b;

    invoke-static {p0, p1}, Lh8/b;->a(Lh8/b;Landroid/animation/ValueAnimator;)V

    return-void
.end method
