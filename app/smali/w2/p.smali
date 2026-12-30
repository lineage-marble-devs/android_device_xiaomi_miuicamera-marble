.class public final synthetic Lw2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lw2/s;


# direct methods
.method public synthetic constructor <init>(Lw2/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/p;->a:Lw2/s;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lw2/p;->a:Lw2/s;

    invoke-static {p0, p1}, Lw2/s;->Fq(Lw2/s;Landroid/animation/ValueAnimator;)V

    return-void
.end method
