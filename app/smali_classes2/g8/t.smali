.class public final synthetic Lg8/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lg8/d;


# direct methods
.method public synthetic constructor <init>(Lg8/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/t;->a:Lg8/d;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lg8/t;->a:Lg8/d;

    invoke-static {p0, p1}, Lg8/u;->c(Lg8/d;Landroid/animation/ValueAnimator;)V

    return-void
.end method
