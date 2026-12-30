.class public Lj6/e;
.super Lj6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj6/a<",
        "Ly5/v4;",
        "Ly5/v4;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lj6/a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Lj6/k;)Lj6/k;
    .locals 2
    .param p1    # Lj6/k;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj6/k<",
            "Ly5/v4;",
            ">;)",
            "Lj6/k<",
            "Ly5/v4;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object v0

    const-string v1, "A5:switch_data_setup"

    invoke-virtual {v0, v1}, Lx6/m;->W(Ljava/lang/String;)V

    invoke-interface {p1}, Lj6/k;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p1}, Lj6/k;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/v4;

    invoke-interface {v0}, Ly5/v4;->O9()Lz5/h;

    move-result-object v0

    invoke-interface {v0}, Lz5/h;->isDeparted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lj6/k;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/v4;

    const/16 p1, 0xe1

    invoke-static {p0, p1}, Lj6/p;->f(Ljava/lang/Object;I)Lj6/p;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p1}, Lj6/k;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/v4;

    invoke-interface {v0}, Ly5/v4;->O9()Lz5/h;

    move-result-object v0

    invoke-interface {v0}, Lz5/h;->isCreated()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v0

    invoke-virtual {v0}, Lt0/g;->y0()V

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->C0()Li8/p;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Lj6/k;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/v4;

    invoke-interface {v0}, Ly5/v4;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/android/camera/s2;->m(Landroid/content/Intent;)Lcom/android/camera/s2;

    move-result-object v0

    iget p0, p0, Lj6/a;->a:I

    invoke-static {p0, v0}, Li8/p;->f(ILcom/android/camera/s2;)Li8/p;

    move-result-object p0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lu0/i1;->D1(Li8/p;)V

    :cond_3
    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object p0

    invoke-virtual {p0, v1}, Lx6/m;->s(Ljava/lang/String;)J

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lj6/k;

    invoke-virtual {p0, p1}, Lj6/e;->a(Lj6/k;)Lj6/k;

    move-result-object p0

    return-object p0
.end method
