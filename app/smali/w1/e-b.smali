.class public Lw1/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw1/e;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw1/e;


# direct methods
.method public constructor <init>(Lw1/e;)V
    .locals 0

    iput-object p1, p0, Lw1/e$b;->a:Lw1/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lw1/e$b;->a:Lw1/e;

    const v0, 0x7f140b0c

    invoke-virtual {p1, v0}, Lcom/android/camera/dualvideo/remote/setupwizard/b;->g(I)V

    iget-object p1, p0, Lw1/e$b;->a:Lw1/e;

    invoke-static {p1}, Lw1/e;->n(Lw1/e;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lw1/e$b;->a:Lw1/e;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Lcom/android/camera/dualvideo/remote/setupwizard/b;->a(I)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lu1/d;->V()Lu1/d;

    move-result-object p1

    iget-object v0, p0, Lw1/e$b;->a:Lw1/e;

    invoke-static {v0}, Lw1/e;->p(Lw1/e;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lw1/e$b;->a:Lw1/e;

    invoke-static {v1}, Lw1/e;->o(Lw1/e;)Landroid/view/animation/RotateAnimation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lu1/d;->ed()V

    invoke-virtual {p1}, Lu1/d;->i4()V

    :cond_0
    iget-object p0, p0, Lw1/e$b;->a:Lw1/e;

    invoke-virtual {p0}, Lcom/android/camera/dualvideo/remote/setupwizard/b;->c()Lcom/android/camera/dualvideo/remote/setupwizard/a;

    move-result-object p0

    sget-object p1, Lcom/android/camera/dualvideo/remote/setupwizard/a$a;->c:Lcom/android/camera/dualvideo/remote/setupwizard/a$a;

    invoke-virtual {p0, p1}, Lcom/android/camera/dualvideo/remote/setupwizard/a;->o(Lcom/android/camera/dualvideo/remote/setupwizard/a$a;)V

    return-void
.end method
