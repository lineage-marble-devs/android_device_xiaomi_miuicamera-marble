.class public final synthetic Lw9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lw9/e$d;


# direct methods
.method public synthetic constructor <init>(Lw9/e$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9/d;->a:Lw9/e$d;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lw9/d;->a:Lw9/e$d;

    invoke-static {p0, p1}, Lw9/e;->c(Lw9/e$d;Landroid/animation/ValueAnimator;)V

    return-void
.end method
