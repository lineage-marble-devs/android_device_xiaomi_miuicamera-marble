.class public Lw1/d$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw1/d$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw1/d$a;


# direct methods
.method public constructor <init>(Lw1/d$a;)V
    .locals 0

    iput-object p1, p0, Lw1/d$a$b;->a:Lw1/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lw1/d$a$b;->a:Lw1/d$a;

    iget-object p1, p1, Lw1/d$a;->a:Lw1/d;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lw1/d;->n(Lw1/d;Z)Z

    iget-object p1, p0, Lw1/d$a$b;->a:Lw1/d$a;

    iget-object p1, p1, Lw1/d$a;->a:Lw1/d;

    invoke-virtual {p1}, Lcom/android/camera/dualvideo/remote/setupwizard/b;->c()Lcom/android/camera/dualvideo/remote/setupwizard/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/camera/dualvideo/remote/setupwizard/a;->e()I

    move-result p1

    iget-object v0, p0, Lw1/d$a$b;->a:Lw1/d$a;

    iget-object v0, v0, Lw1/d$a;->a:Lw1/d;

    invoke-virtual {v0}, Lcom/android/camera/dualvideo/remote/setupwizard/b;->c()Lcom/android/camera/dualvideo/remote/setupwizard/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/camera/dualvideo/remote/setupwizard/a;->c(I)Lu1/c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lu1/d;->V()Lu1/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lu1/d;->hc(Lu1/c;Z)V

    :cond_0
    iget-object p0, p0, Lw1/d$a$b;->a:Lw1/d$a;

    iget-object p0, p0, Lw1/d$a;->a:Lw1/d;

    invoke-virtual {p0, p1}, Lw1/d;->onConnectivityStateChanged(Lu1/c;)V

    :cond_1
    return-void
.end method
