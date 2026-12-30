.class public Lj6/i;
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
    .locals 5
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

    invoke-interface {p1}, Lj6/k;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v1

    invoke-static {}, Lo0/b;->m()Lo0/b;

    move-result-object v2

    invoke-virtual {v2}, Lo0/b;->d()Lp0/b;

    move-result-object v2

    iget v3, p0, Lj6/a;->a:I

    invoke-virtual {v0}, Lt0/g;->B()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lt0/g;->G(II)I

    move-result v3

    invoke-interface {v2, v1, v3}, Lp0/b;->d(Lu0/i1;I)V

    invoke-interface {p1}, Lj6/k;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5/v4;

    iget p0, p0, Lj6/a;->a:I

    invoke-virtual {v0}, Lt0/g;->B()I

    move-result v0

    invoke-interface {v1, p0, v0}, Ly5/v4;->Oa(II)V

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

    invoke-virtual {p0, p1}, Lj6/i;->a(Lj6/k;)Lj6/k;

    move-result-object p0

    return-object p0
.end method
