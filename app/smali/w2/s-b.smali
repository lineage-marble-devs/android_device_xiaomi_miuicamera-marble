.class public Lw2/s$b;
.super Lb6/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw2/s;->pm()Lb6/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lw2/s;


# direct methods
.method public constructor <init>(Lw2/s;Ly5/l2;)V
    .locals 0

    iput-object p1, p0, Lw2/s$b;->g:Lw2/s;

    invoke-direct {p0, p2}, Lb6/o;-><init>(Ly5/l2;)V

    return-void
.end method


# virtual methods
.method public B(I)Z
    .locals 0

    iget-object p1, p0, Lw2/s$b;->g:Lw2/s;

    invoke-static {p1}, Lw2/s;->Tq(Lw2/s;)V

    iget-object p0, p0, Lw2/s$b;->g:Lw2/s;

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ly9/e;->s(Landroid/content/Context;)Ly9/e;

    move-result-object p0

    invoke-virtual {p0}, Ly9/e;->o()V

    const/4 p0, 0x0

    return p0
.end method

.method public Vb()V
    .locals 3

    iget-object v0, p0, Lw2/s$b;->g:Lw2/s;

    iget-object v0, v0, Ly5/i0;->q:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->qi()V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "click"

    const-string v2, "quit_screenshot"

    invoke-static {v2, v0, v1}, Ls7/d;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw2/s$b;->g:Lw2/s;

    invoke-static {v0}, Lw2/s;->Sq(Lw2/s;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lw2/s$b;->g:Lw2/s;

    invoke-static {p0}, Lw2/s;->Rq(Lw2/s;)V

    :cond_1
    return-void
.end method

.method public Zf()V
    .locals 3

    iget-object v0, p0, Lw2/s$b;->g:Lw2/s;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ly5/i0;->X(Z)V

    iget-object v0, p0, Lw2/s$b;->g:Lw2/s;

    iget-object v0, v0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->F2()Lt7/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw2/s$b;->g:Lw2/s;

    invoke-static {v1}, Lw2/s;->Pq(Lw2/s;)Lt7/r$a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lw2/s$b;->g:Lw2/s;

    invoke-static {v1}, Lw2/s;->Qq(Lw2/s;)V

    iget-object v1, p0, Lw2/s$b;->g:Lw2/s;

    invoke-static {v1}, Lw2/s;->Pq(Lw2/s;)Lt7/r$a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lt7/h;->t(Lt7/g$a;Landroid/hardware/camera2/CaptureResult;)V

    :cond_0
    iget-object p0, p0, Lw2/s$b;->g:Lw2/s;

    invoke-static {p0}, Lw2/s;->Rq(Lw2/s;)V

    return-void
.end method
