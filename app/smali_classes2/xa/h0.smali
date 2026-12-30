.class public final Lxa/h0;
.super Lxa/g;
.source "SourceFile"

# interfaces
.implements Lva/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxa/g<",
        "Ljava/util/Collection<",
        "Ljava/lang/String;",
        ">;>;",
        "Lva/i;"
    }
.end annotation

.annotation runtime Lta/a;
.end annotation


# static fields
.field public static final m:J = 0x1L


# instance fields
.field public final j:Lsa/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lva/y;

.field public final l:Lsa/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsa/j;Lsa/k;Lva/y;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Lsa/k<",
            "*>;",
            "Lva/y;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v4, p2

    move-object v5, p2

    .line 1
    invoke-direct/range {v0 .. v6}, Lxa/h0;-><init>(Lsa/j;Lva/y;Lsa/k;Lsa/k;Lva/s;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lsa/j;Lva/y;Lsa/k;Lsa/k;Lva/s;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Lva/y;",
            "Lsa/k<",
            "*>;",
            "Lsa/k<",
            "*>;",
            "Lva/s;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p5, p6}, Lxa/g;-><init>(Lsa/j;Lva/s;Ljava/lang/Boolean;)V

    .line 3
    iput-object p4, p0, Lxa/h0;->j:Lsa/k;

    .line 4
    iput-object p2, p0, Lxa/h0;->k:Lva/y;

    .line 5
    iput-object p3, p0, Lxa/h0;->l:Lsa/k;

    return-void
.end method


# virtual methods
.method public D0()Lsa/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lxa/h0;->j:Lsa/k;

    return-object p0
.end method

.method public G0(Lga/l;Lsa/g;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l;",
            "Lsa/g;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxa/h0;->l:Lsa/k;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxa/h0;->k:Lva/y;

    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lva/y;->u(Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_0
    iget-object v0, p0, Lxa/h0;->k:Lva/y;

    invoke-virtual {v0, p2}, Lva/y;->t(Lsa/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, v0}, Lxa/h0;->H0(Lga/l;Lsa/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public H0(Lga/l;Lsa/g;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l;",
            "Lsa/g;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lga/l;->I0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lxa/h0;->J0(Lga/l;Lsa/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lxa/h0;->j:Lsa/k;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3, v0}, Lxa/h0;->I0(Lga/l;Lsa/g;Ljava/util/Collection;Lsa/k;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lga/l;->Q0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lga/l;->H()Lga/p;

    move-result-object v0

    sget-object v1, Lga/p;->n:Lga/p;

    if-ne v0, v1, :cond_3

    return-object p3

    :cond_3
    sget-object v1, Lga/p;->v:Lga/p;

    if-ne v0, v1, :cond_5

    iget-boolean v0, p0, Lxa/g;->h:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lxa/g;->g:Lva/s;

    invoke-interface {v0, p2}, Lva/s;->d(Lsa/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1, p2}, Lxa/a0;->f0(Lga/l;Lsa/g;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p0, p3, p1}, Lsa/l;->w(Ljava/lang/Throwable;Ljava/lang/Object;I)Lsa/l;

    move-result-object p0

    throw p0
.end method

.method public final I0(Lga/l;Lsa/g;Ljava/util/Collection;Lsa/k;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l;",
            "Lsa/g;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lsa/k<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lga/l;->Q0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lga/l;->H()Lga/p;

    move-result-object v0

    sget-object v1, Lga/p;->n:Lga/p;

    if-ne v0, v1, :cond_0

    return-object p3

    :cond_0
    sget-object v1, Lga/p;->v:Lga/p;

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lxa/g;->h:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lxa/g;->g:Lva/s;

    invoke-interface {v0, p2}, Lva/s;->d(Lsa/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-virtual {p4, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-virtual {p4, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p0, p3, p1}, Lsa/l;->w(Ljava/lang/Throwable;Ljava/lang/Object;I)Lsa/l;

    move-result-object p0

    throw p0
.end method

.method public final J0(Lga/l;Lsa/g;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l;",
            "Lsa/g;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxa/g;->i:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    sget-object v0, Lsa/h;->s:Lsa/h;

    invoke-virtual {p2, v0}, Lsa/g;->v0(Lsa/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    iget-object p0, p0, Lxa/g;->f:Lsa/j;

    invoke-virtual {p0}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lsa/g;->g0(Ljava/lang/Class;Lga/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_2
    iget-object v0, p0, Lxa/h0;->j:Lsa/k;

    invoke-virtual {p1}, Lga/l;->H()Lga/p;

    move-result-object v1

    sget-object v2, Lga/p;->v:Lga/p;

    if-ne v1, v2, :cond_4

    iget-boolean p1, p0, Lxa/g;->h:Z

    if-eqz p1, :cond_3

    return-object p3

    :cond_3
    iget-object p0, p0, Lxa/g;->g:Lva/s;

    invoke-interface {p0, p2}, Lva/s;->d(Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_2

    :cond_4
    if-nez v0, :cond_5

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lxa/a0;->f0(Lga/l;Lsa/g;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p3

    :catch_0
    move-exception p0

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p0, p3, p1}, Lsa/l;->w(Ljava/lang/Throwable;Ljava/lang/Object;I)Lsa/l;

    move-result-object p0

    throw p0
.end method

.method public K0(Lsa/k;Lsa/k;Lva/s;Ljava/lang/Boolean;)Lxa/h0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/k<",
            "*>;",
            "Lsa/k<",
            "*>;",
            "Lva/s;",
            "Ljava/lang/Boolean;",
            ")",
            "Lxa/h0;"
        }
    .end annotation

    iget-object v0, p0, Lxa/g;->i:Ljava/lang/Boolean;

    if-ne v0, p4, :cond_0

    iget-object v0, p0, Lxa/g;->g:Lva/s;

    if-ne v0, p3, :cond_0

    iget-object v0, p0, Lxa/h0;->j:Lsa/k;

    if-ne v0, p2, :cond_0

    iget-object v0, p0, Lxa/h0;->l:Lsa/k;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lxa/h0;

    iget-object v2, p0, Lxa/g;->f:Lsa/j;

    iget-object v3, p0, Lxa/h0;->k:Lva/y;

    move-object v1, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lxa/h0;-><init>(Lsa/j;Lva/y;Lsa/k;Lsa/k;Lva/s;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public a(Lsa/g;Lsa/d;)Lsa/k;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Lsa/d;",
            ")",
            "Lsa/k<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object v0, p0, Lxa/h0;->k:Lva/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lva/y;->v()Lab/m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxa/h0;->k:Lva/y;

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Lva/y;->w(Lsa/f;)Lsa/j;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lxa/a0;->r0(Lsa/g;Lsa/j;Lsa/d;)Lsa/k;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxa/h0;->k:Lva/y;

    invoke-virtual {v0}, Lva/y;->y()Lab/m;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxa/h0;->k:Lva/y;

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Lva/y;->z(Lsa/f;)Lsa/j;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lxa/a0;->r0(Lsa/g;Lsa/j;Lsa/d;)Lsa/k;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lxa/h0;->j:Lsa/k;

    iget-object v3, p0, Lxa/g;->f:Lsa/j;

    invoke-virtual {v3}, Lsa/j;->E()Lsa/j;

    move-result-object v3

    if-nez v2, :cond_2

    invoke-virtual {p0, p1, p2, v2}, Lxa/a0;->q0(Lsa/g;Lsa/d;Lsa/k;)Lsa/k;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {p1, v3, p2}, Lsa/g;->L(Lsa/j;Lsa/d;)Lsa/k;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2, p2, v3}, Lsa/g;->f0(Lsa/k;Lsa/d;Lsa/j;)Lsa/k;

    move-result-object v2

    :cond_3
    :goto_1
    const-class v3, Ljava/util/Collection;

    sget-object v4, Lfa/n$a;->a:Lfa/n$a;

    invoke-virtual {p0, p1, p2, v3, v4}, Lxa/a0;->s0(Lsa/g;Lsa/d;Ljava/lang/Class;Lfa/n$a;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, p1, p2, v2}, Lxa/a0;->o0(Lsa/g;Lsa/d;Lsa/k;)Lva/s;

    move-result-object p1

    invoke-virtual {p0, v2}, Lxa/a0;->A0(Lsa/k;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    invoke-virtual {p0, v0, v1, p1, v3}, Lxa/h0;->K0(Lsa/k;Lsa/k;Lva/s;Ljava/lang/Boolean;)Lxa/h0;

    move-result-object p0

    return-object p0
.end method

.method public e()Lva/y;
    .locals 0

    iget-object p0, p0, Lxa/h0;->k:Lva/y;

    return-object p0
.end method

.method public bridge synthetic f(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/n;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lxa/h0;->G0(Lga/l;Lsa/g;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic g(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, p3}, Lxa/h0;->H0(Lga/l;Lsa/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public h(Lga/l;Lsa/g;Leb/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, Leb/e;->d(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public s()Z
    .locals 1

    iget-object v0, p0, Lxa/h0;->j:Lsa/k;

    if-nez v0, :cond_0

    iget-object p0, p0, Lxa/h0;->l:Lsa/k;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
