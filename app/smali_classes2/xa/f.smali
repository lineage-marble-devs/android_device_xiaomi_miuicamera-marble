.class public Lxa/f;
.super Lxa/g;
.source "SourceFile"

# interfaces
.implements Lva/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxa/f$a;,
        Lxa/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxa/g<",
        "Ljava/util/Collection<",
        "Ljava/lang/Object;",
        ">;>;",
        "Lva/i;"
    }
.end annotation

.annotation runtime Lta/a;
.end annotation


# static fields
.field public static final n:J = -0x1L


# instance fields
.field public final j:Lsa/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Leb/e;

.field public final l:Lva/y;

.field public final m:Lsa/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsa/j;Lsa/k;Leb/e;Lva/y;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;",
            "Leb/e;",
            "Lva/y;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v7}, Lxa/f;-><init>(Lsa/j;Lsa/k;Leb/e;Lva/y;Lsa/k;Lva/s;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lsa/j;Lsa/k;Leb/e;Lva/y;Lsa/k;Lva/s;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;",
            "Leb/e;",
            "Lva/y;",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;",
            "Lva/s;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p6, p7}, Lxa/g;-><init>(Lsa/j;Lva/s;Ljava/lang/Boolean;)V

    .line 3
    iput-object p2, p0, Lxa/f;->j:Lsa/k;

    .line 4
    iput-object p3, p0, Lxa/f;->k:Leb/e;

    .line 5
    iput-object p4, p0, Lxa/f;->l:Lva/y;

    .line 6
    iput-object p5, p0, Lxa/f;->m:Lsa/k;

    return-void
.end method

.method public constructor <init>(Lxa/f;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1}, Lxa/g;-><init>(Lxa/g;)V

    .line 8
    iget-object v0, p1, Lxa/f;->j:Lsa/k;

    iput-object v0, p0, Lxa/f;->j:Lsa/k;

    .line 9
    iget-object v0, p1, Lxa/f;->k:Leb/e;

    iput-object v0, p0, Lxa/f;->k:Leb/e;

    .line 10
    iget-object v0, p1, Lxa/f;->l:Lva/y;

    iput-object v0, p0, Lxa/f;->l:Lva/y;

    .line 11
    iget-object p1, p1, Lxa/f;->m:Lsa/k;

    iput-object p1, p0, Lxa/f;->m:Lsa/k;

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

    iget-object p0, p0, Lxa/f;->j:Lsa/k;

    return-object p0
.end method

.method public G0(Lga/l;Lsa/g;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l;",
            "Lsa/g;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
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

    invoke-virtual {p0, p1, p2, p3}, Lxa/f;->L0(Lga/l;Lsa/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, p3}, Lga/l;->h1(Ljava/lang/Object;)V

    iget-object v0, p0, Lxa/f;->j:Lsa/k;

    iget-object v1, p0, Lxa/f;->k:Leb/e;

    new-instance v2, Lxa/f$b;

    iget-object v3, p0, Lxa/g;->f:Lsa/j;

    invoke-virtual {v3}, Lsa/j;->E()Lsa/j;

    move-result-object v3

    invoke-virtual {v3}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v2, v3, p3}, Lxa/f$b;-><init>(Ljava/lang/Class;Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v3

    sget-object v4, Lga/p;->n:Lga/p;

    if-eq v3, v4, :cond_7

    :try_start_0
    sget-object v4, Lga/p;->v:Lga/p;

    if-ne v3, v4, :cond_2

    iget-boolean v3, p0, Lxa/g;->h:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lxa/g;->g:Lva/s;

    invoke-interface {v3, p2}, Lva/s;->d(Lsa/g;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1, p2, v1}, Lsa/k;->h(Lga/l;Lsa/g;Leb/e;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    invoke-virtual {v2, v3}, Lxa/f$b;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lva/w; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    if-eqz p2, :cond_5

    sget-object p1, Lsa/h;->r:Lsa/h;

    invoke-virtual {p2, p1}, Lsa/g;->v0(Lsa/h;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 p1, 0x1

    :goto_3
    if-nez p1, :cond_6

    invoke-static {p0}, Lkb/h;->p0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_6
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p0, p3, p1}, Lsa/l;->w(Ljava/lang/Throwable;Ljava/lang/Object;I)Lsa/l;

    move-result-object p0

    throw p0

    :catch_1
    move-exception v3

    invoke-virtual {v2, v3}, Lxa/f$b;->b(Lva/w;)Lwa/z$a;

    move-result-object v4

    invoke-virtual {v3}, Lva/w;->A()Lwa/z;

    move-result-object v3

    invoke-virtual {v3, v4}, Lwa/z;->a(Lwa/z$a;)V

    goto :goto_0

    :cond_7
    return-object p3
.end method

.method public H0(Lsa/g;Lsa/d;)Lxa/f;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object v0, p0, Lxa/f;->l:Lva/y;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lva/y;->j()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxa/f;->l:Lva/y;

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v4

    invoke-virtual {v0, v4}, Lva/y;->z(Lsa/f;)Lsa/j;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lxa/g;->f:Lsa/j;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v4, v3, v2

    iget-object v2, p0, Lxa/f;->l:Lva/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    const-string v1, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingDelegate()\', but null for \'getDelegateType()\'"

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v4, v1}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Lxa/a0;->r0(Lsa/g;Lsa/j;Lsa/d;)Lsa/k;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lxa/f;->l:Lva/y;

    invoke-virtual {v0}, Lva/y;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lxa/f;->l:Lva/y;

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v4

    invoke-virtual {v0, v4}, Lva/y;->w(Lsa/f;)Lsa/j;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v4, p0, Lxa/g;->f:Lsa/j;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v4, v3, v2

    iget-object v2, p0, Lxa/f;->l:Lva/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    const-string v1, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingArrayDelegate()\', but null for \'getArrayDelegateType()\'"

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v4, v1}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, p1, v0, p2}, Lxa/a0;->r0(Lsa/g;Lsa/j;Lsa/d;)Lsa/k;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    const-class v0, Ljava/util/Collection;

    sget-object v1, Lfa/n$a;->a:Lfa/n$a;

    invoke-virtual {p0, p1, p2, v0, v1}, Lxa/a0;->s0(Lsa/g;Lsa/d;Ljava/lang/Class;Lfa/n$a;)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, p0, Lxa/f;->j:Lsa/k;

    invoke-virtual {p0, p1, p2, v0}, Lxa/a0;->q0(Lsa/g;Lsa/d;Lsa/k;)Lsa/k;

    move-result-object v0

    iget-object v1, p0, Lxa/g;->f:Lsa/j;

    invoke-virtual {v1}, Lsa/j;->E()Lsa/j;

    move-result-object v1

    if-nez v0, :cond_4

    invoke-virtual {p1, v1, p2}, Lsa/g;->L(Lsa/j;Lsa/d;)Lsa/k;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v0, p2, v1}, Lsa/g;->f0(Lsa/k;Lsa/d;Lsa/j;)Lsa/k;

    move-result-object v0

    :goto_1
    move-object v3, v0

    iget-object v0, p0, Lxa/f;->k:Leb/e;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Leb/e;->g(Lsa/d;)Leb/e;

    move-result-object v0

    :cond_5
    move-object v4, v0

    invoke-virtual {p0, p1, p2, v3}, Lxa/a0;->o0(Lsa/g;Lsa/d;Lsa/k;)Lva/s;

    move-result-object v5

    iget-object p1, p0, Lxa/g;->i:Ljava/lang/Boolean;

    if-ne v6, p1, :cond_7

    iget-object p1, p0, Lxa/g;->g:Lva/s;

    if-ne v5, p1, :cond_7

    iget-object p1, p0, Lxa/f;->m:Lsa/k;

    if-ne v2, p1, :cond_7

    iget-object p1, p0, Lxa/f;->j:Lsa/k;

    if-ne v3, p1, :cond_7

    iget-object p1, p0, Lxa/f;->k:Leb/e;

    if-eq v4, p1, :cond_6

    goto :goto_2

    :cond_6
    return-object p0

    :cond_7
    :goto_2
    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lxa/f;->M0(Lsa/k;Lsa/k;Leb/e;Lva/s;Ljava/lang/Boolean;)Lxa/f;

    move-result-object p0

    return-object p0
.end method

.method public I0(Lsa/g;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lxa/f;->l:Lva/y;

    invoke-virtual {p0, p1}, Lva/y;->t(Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public J0(Lga/l;Lsa/g;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l;",
            "Lsa/g;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxa/f;->m:Lsa/k;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxa/f;->l:Lva/y;

    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lva/y;->u(Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_0
    sget-object v0, Lga/p;->q:Lga/p;

    invoke-virtual {p1, v0}, Lga/l;->C0(Lga/p;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lga/l;->i0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lxa/f;->l:Lva/y;

    invoke-virtual {p0, p2, v0}, Lva/y;->r(Lsa/g;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_1
    invoke-virtual {p0, p2}, Lxa/f;->I0(Lsa/g;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lxa/f;->K0(Lga/l;Lsa/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public K0(Lga/l;Lsa/g;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l;",
            "Lsa/g;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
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

    invoke-virtual {p0, p1, p2, p3}, Lxa/f;->L0(Lga/l;Lsa/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, p3}, Lga/l;->h1(Ljava/lang/Object;)V

    iget-object v0, p0, Lxa/f;->j:Lsa/k;

    invoke-virtual {v0}, Lsa/k;->q()Lwa/s;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lxa/f;->G0(Lga/l;Lsa/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v1, p0, Lxa/f;->k:Leb/e;

    :goto_0
    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v2

    sget-object v3, Lga/p;->n:Lga/p;

    if-eq v2, v3, :cond_8

    :try_start_0
    sget-object v3, Lga/p;->v:Lga/p;

    if-ne v2, v3, :cond_3

    iget-boolean v2, p0, Lxa/g;->h:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lxa/g;->g:Lva/s;

    invoke-interface {v2, p2}, Lva/s;->d(Lsa/g;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1, p2, v1}, Lsa/k;->h(Lga/l;Lsa/g;Leb/e;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    if-eqz p2, :cond_6

    sget-object p1, Lsa/h;->r:Lsa/h;

    invoke-virtual {p2, p1}, Lsa/g;->v0(Lsa/h;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 p1, 0x1

    :goto_3
    if-nez p1, :cond_7

    invoke-static {p0}, Lkb/h;->p0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_7
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p0, p3, p1}, Lsa/l;->w(Ljava/lang/Throwable;Ljava/lang/Object;I)Lsa/l;

    move-result-object p0

    throw p0

    :cond_8
    return-object p3
.end method

.method public final L0(Lga/l;Lsa/g;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l;",
            "Lsa/g;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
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

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    sget-object v0, Lsa/h;->s:Lsa/h;

    invoke-virtual {p2, v0}, Lsa/g;->v0(Lsa/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    if-nez v0, :cond_2

    iget-object p0, p0, Lxa/g;->f:Lsa/j;

    invoke-virtual {p2, p0, p1}, Lsa/g;->i0(Lsa/j;Lga/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_2
    iget-object v0, p0, Lxa/f;->j:Lsa/k;

    iget-object v1, p0, Lxa/f;->k:Leb/e;

    :try_start_0
    sget-object v4, Lga/p;->v:Lga/p;

    invoke-virtual {p1, v4}, Lga/l;->C0(Lga/p;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-boolean p1, p0, Lxa/g;->h:Z

    if-eqz p1, :cond_3

    return-object p3

    :cond_3
    iget-object p0, p0, Lxa/g;->g:Lva/s;

    invoke-interface {p0, p2}, Lva/s;->d(Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_4
    if-nez v1, :cond_5

    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_5
    invoke-virtual {v0, p1, p2, v1}, Lsa/k;->h(Lga/l;Lsa/g;Leb/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p3

    :catch_0
    move-exception p0

    if-eqz p2, :cond_6

    sget-object p1, Lsa/h;->r:Lsa/h;

    invoke-virtual {p2, p1}, Lsa/g;->v0(Lsa/h;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    if-nez v2, :cond_8

    invoke-static {p0}, Lkb/h;->p0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_8
    const-class p1, Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-static {p0, p1, p2}, Lsa/l;->w(Ljava/lang/Throwable;Ljava/lang/Object;I)Lsa/l;

    move-result-object p0

    throw p0
.end method

.method public M0(Lsa/k;Lsa/k;Leb/e;Lva/s;Ljava/lang/Boolean;)Lxa/f;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/k<",
            "*>;",
            "Lsa/k<",
            "*>;",
            "Leb/e;",
            "Lva/s;",
            "Ljava/lang/Boolean;",
            ")",
            "Lxa/f;"
        }
    .end annotation

    new-instance v8, Lxa/f;

    iget-object v1, p0, Lxa/g;->f:Lsa/j;

    iget-object v4, p0, Lxa/f;->l:Lva/y;

    move-object v0, v8

    move-object v2, p2

    move-object v3, p3

    move-object v5, p1

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lxa/f;-><init>(Lsa/j;Lsa/k;Leb/e;Lva/y;Lsa/k;Lva/s;Ljava/lang/Boolean;)V

    return-object v8
.end method

.method public bridge synthetic a(Lsa/g;Lsa/d;)Lsa/k;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lxa/f;->H0(Lsa/g;Lsa/d;)Lxa/f;

    move-result-object p0

    return-object p0
.end method

.method public e()Lva/y;
    .locals 0

    iget-object p0, p0, Lxa/f;->l:Lva/y;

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

    invoke-virtual {p0, p1, p2}, Lxa/f;->J0(Lga/l;Lsa/g;)Ljava/util/Collection;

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

    invoke-virtual {p0, p1, p2, p3}, Lxa/f;->K0(Lga/l;Lsa/g;Ljava/util/Collection;)Ljava/util/Collection;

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

    iget-object v0, p0, Lxa/f;->j:Lsa/k;

    if-nez v0, :cond_0

    iget-object v0, p0, Lxa/f;->k:Leb/e;

    if-nez v0, :cond_0

    iget-object p0, p0, Lxa/f;->m:Lsa/k;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
