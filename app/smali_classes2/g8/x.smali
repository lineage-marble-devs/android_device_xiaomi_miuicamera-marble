.class public final synthetic Lg8/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lg8/y;


# direct methods
.method public synthetic constructor <init>(Lg8/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/x;->a:Lg8/y;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lg8/x;->a:Lg8/y;

    invoke-static {p0, p1}, Lg8/y;->y(Lg8/y;Landroid/animation/ValueAnimator;)V

    return-void
.end method
