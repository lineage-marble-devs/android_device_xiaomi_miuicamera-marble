.class public final synthetic Le9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Le9/w;

.field public final synthetic b:Ly5/v4;


# direct methods
.method public synthetic constructor <init>(Le9/w;Ly5/v4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/e;->a:Le9/w;

    iput-object p2, p0, Le9/e;->b:Ly5/v4;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Le9/e;->a:Le9/w;

    iget-object p0, p0, Le9/e;->b:Ly5/v4;

    invoke-static {v0, p0, p1}, Le9/w;->C0(Le9/w;Ly5/v4;Landroid/animation/ValueAnimator;)V

    return-void
.end method
