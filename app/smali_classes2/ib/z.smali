.class public Lib/z;
.super Lib/a;
.source "SourceFile"

# interfaces
.implements Lcom/fasterxml/jackson/databind/ser/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lib/a<",
        "[",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/fasterxml/jackson/databind/ser/j;"
    }
.end annotation

.annotation runtime Lta/a;
.end annotation


# instance fields
.field public final f:Z

.field public final g:Lsa/j;

.field public final h:Leb/h;

.field public i:Lsa/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lhb/k;


# direct methods
.method public constructor <init>(Lib/z;Leb/h;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1}, Lib/a;-><init>(Lib/a;)V

    .line 8
    iget-object v0, p1, Lib/z;->g:Lsa/j;

    iput-object v0, p0, Lib/z;->g:Lsa/j;

    .line 9
    iput-object p2, p0, Lib/z;->h:Leb/h;

    .line 10
    iget-boolean p2, p1, Lib/z;->f:Z

    iput-boolean p2, p0, Lib/z;->f:Z

    .line 11
    iget-object p2, p1, Lib/z;->j:Lhb/k;

    iput-object p2, p0, Lib/z;->j:Lhb/k;

    .line 12
    iget-object p1, p1, Lib/z;->i:Lsa/o;

    iput-object p1, p0, Lib/z;->i:Lsa/o;

    return-void
.end method

.method public constructor <init>(Lib/z;Lsa/d;Leb/h;Lsa/o;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lib/z;",
            "Lsa/d;",
            "Leb/h;",
            "Lsa/o<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2, p5}, Lib/a;-><init>(Lib/a;Lsa/d;Ljava/lang/Boolean;)V

    .line 14
    iget-object p2, p1, Lib/z;->g:Lsa/j;

    iput-object p2, p0, Lib/z;->g:Lsa/j;

    .line 15
    iput-object p3, p0, Lib/z;->h:Leb/h;

    .line 16
    iget-boolean p1, p1, Lib/z;->f:Z

    iput-boolean p1, p0, Lib/z;->f:Z

    .line 17
    invoke-static {}, Lhb/k;->c()Lhb/k;

    move-result-object p1

    iput-object p1, p0, Lib/z;->j:Lhb/k;

    .line 18
    iput-object p4, p0, Lib/z;->i:Lsa/o;

    return-void
.end method

.method public constructor <init>(Lsa/j;ZLeb/h;Lsa/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Z",
            "Leb/h;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, [Ljava/lang/Object;

    invoke-direct {p0, v0}, Lib/a;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p1, p0, Lib/z;->g:Lsa/j;

    .line 3
    iput-boolean p2, p0, Lib/z;->f:Z

    .line 4
    iput-object p3, p0, Lib/z;->h:Leb/h;

    .line 5
    invoke-static {}, Lhb/k;->c()Lhb/k;

    move-result-object p1

    iput-object p1, p0, Lib/z;->j:Lhb/k;

    .line 6
    iput-object p4, p0, Lib/z;->i:Lsa/o;

    return-void
.end method


# virtual methods
.method public M(Leb/h;)Lcom/fasterxml/jackson/databind/ser/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leb/h;",
            ")",
            "Lcom/fasterxml/jackson/databind/ser/i<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lib/z;

    iget-object v1, p0, Lib/z;->g:Lsa/j;

    iget-boolean v2, p0, Lib/z;->f:Z

    iget-object p0, p0, Lib/z;->i:Lsa/o;

    invoke-direct {v0, v1, v2, p1, p0}, Lib/z;-><init>(Lsa/j;ZLeb/h;Lsa/o;)V

    return-object v0
.end method

.method public N()Lsa/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/o<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lib/z;->i:Lsa/o;

    return-object p0
.end method

.method public O()Lsa/j;
    .locals 0

    iget-object p0, p0, Lib/z;->g:Lsa/j;

    return-object p0
.end method

.method public bridge synthetic Q(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lib/z;->X([Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public T(Lsa/d;Ljava/lang/Boolean;)Lsa/o;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/d;",
            "Ljava/lang/Boolean;",
            ")",
            "Lsa/o<",
            "*>;"
        }
    .end annotation

    new-instance v6, Lib/z;

    iget-object v3, p0, Lib/z;->h:Leb/h;

    iget-object v4, p0, Lib/z;->i:Lsa/o;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lib/z;-><init>(Lib/z;Lsa/d;Leb/h;Lsa/o;Ljava/lang/Boolean;)V

    return-object v6
.end method

.method public bridge synthetic U(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, p3}, Lib/z;->a0([Ljava/lang/Object;Lga/i;Lsa/e0;)V

    return-void
.end method

.method public final V(Lhb/k;Ljava/lang/Class;Lsa/e0;)Lsa/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhb/k;",
            "Ljava/lang/Class<",
            "*>;",
            "Lsa/e0;",
            ")",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object v0, p0, Lib/a;->d:Lsa/d;

    invoke-virtual {p1, p2, p3, v0}, Lhb/k;->k(Ljava/lang/Class;Lsa/e0;Lsa/d;)Lhb/k$d;

    move-result-object p2

    iget-object p3, p2, Lhb/k$d;->b:Lhb/k;

    if-eq p1, p3, :cond_0

    iput-object p3, p0, Lib/z;->j:Lhb/k;

    :cond_0
    iget-object p0, p2, Lhb/k$d;->a:Lsa/o;

    return-object p0
.end method

.method public final W(Lhb/k;Lsa/j;Lsa/e0;)Lsa/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhb/k;",
            "Lsa/j;",
            "Lsa/e0;",
            ")",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object v0, p0, Lib/a;->d:Lsa/d;

    invoke-virtual {p1, p2, p3, v0}, Lhb/k;->l(Lsa/j;Lsa/e0;Lsa/d;)Lhb/k$d;

    move-result-object p2

    iget-object p3, p2, Lhb/k$d;->b:Lhb/k;

    if-eq p1, p3, :cond_0

    iput-object p3, p0, Lib/z;->j:Lhb/k;

    :cond_0
    iget-object p0, p2, Lhb/k$d;->a:Lsa/o;

    return-object p0
.end method

.method public X([Ljava/lang/Object;)Z
    .locals 0

    array-length p0, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public Y(Lsa/e0;[Ljava/lang/Object;)Z
    .locals 0

    array-length p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final Z([Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v1, p0, Lib/a;->e:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    sget-object v1, Lsa/d0;->u:Lsa/d0;

    invoke-virtual {p3, v1}, Lsa/e0;->u0(Lsa/d0;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lib/a;->e:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v2, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lib/z;->a0([Ljava/lang/Object;Lga/i;Lsa/e0;)V

    return-void

    :cond_2
    invoke-virtual {p2, p1, v0}, Lga/i;->f1(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2, p3}, Lib/z;->a0([Ljava/lang/Object;Lga/i;Lsa/e0;)V

    invoke-virtual {p2}, Lga/i;->p0()V

    return-void
.end method

.method public a0([Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lib/z;->i:Lsa/o;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, p2, p3, v1}, Lib/z;->b0([Ljava/lang/Object;Lga/i;Lsa/e0;Lsa/o;)V

    return-void

    :cond_1
    iget-object v1, p0, Lib/z;->h:Leb/h;

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lib/z;->c0([Ljava/lang/Object;Lga/i;Lsa/e0;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lib/z;->j:Lhb/k;

    :goto_0
    if-ge v1, v0, :cond_6

    aget-object v2, p1, v1

    if-nez v2, :cond_3

    invoke-virtual {p3, p2}, Lsa/e0;->R(Lga/i;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Lhb/k;->n(Ljava/lang/Class;)Lsa/o;

    move-result-object v5

    if-nez v5, :cond_5

    iget-object v5, p0, Lib/z;->g:Lsa/j;

    invoke-virtual {v5}, Lsa/j;->i()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lib/z;->g:Lsa/j;

    invoke-virtual {p3, v5, v4}, Lsa/e;->k(Lsa/j;Ljava/lang/Class;)Lsa/j;

    move-result-object v4

    invoke-virtual {p0, v3, v4, p3}, Lib/z;->W(Lhb/k;Lsa/j;Lsa/e0;)Lsa/o;

    move-result-object v5

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v3, v4, p3}, Lib/z;->V(Lhb/k;Ljava/lang/Class;Lsa/e0;)Lsa/o;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-virtual {v5, v2, p2, p3}, Lsa/o;->m(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p3, p1, v2, v1}, Lib/m0;->K(Lsa/e0;Ljava/lang/Throwable;Ljava/lang/Object;I)V

    :cond_6
    return-void
.end method

.method public b(Lcb/g;Lsa/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-interface {p1, p2}, Lcb/g;->k(Lsa/j;)Lcb/b;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lib/z;->g:Lsa/j;

    iget-object v1, p0, Lib/z;->i:Lsa/o;

    if-nez v1, :cond_0

    invoke-interface {p1}, Lcb/f;->a()Lsa/e0;

    move-result-object p1

    iget-object p0, p0, Lib/a;->d:Lsa/d;

    invoke-virtual {p1, v0, p0}, Lsa/e0;->g0(Lsa/j;Lsa/d;)Lsa/o;

    move-result-object v1

    :cond_0
    invoke-interface {p2, v1, v0}, Lcb/b;->b(Lcb/e;Lsa/j;)V

    :cond_1
    return-void
.end method

.method public b0([Ljava/lang/Object;Lga/i;Lsa/e0;Lsa/o;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lga/i;",
            "Lsa/e0;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    iget-object v1, p0, Lib/z;->h:Leb/h;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    :try_start_0
    aget-object v3, p1, v2

    if-nez v3, :cond_0

    invoke-virtual {p3, p2}, Lsa/e0;->R(Lga/i;)V

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {p4, v3, p2, p3}, Lsa/o;->m(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p4, v3, p2, p3, v1}, Lsa/o;->n(Ljava/lang/Object;Lga/i;Lsa/e0;Leb/h;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p3, p1, v3, v2}, Lib/m0;->K(Lsa/e0;Ljava/lang/Throwable;Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method

.method public c(Lsa/e0;Lsa/d;)Lsa/o;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Lsa/d;",
            ")",
            "Lsa/o<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object v0, p0, Lib/z;->h:Leb/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Leb/h;->b(Lsa/d;)Leb/h;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lsa/d;->g()Lab/h;

    move-result-object v2

    invoke-virtual {p1}, Lsa/e0;->o()Lsa/b;

    move-result-object v3

    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, Lsa/b;->j(Lab/a;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2, v3}, Lsa/e0;->E0(Lab/a;Ljava/lang/Object;)Lsa/o;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lib/m0;->g()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, p1, p2, v3}, Lib/m0;->z(Lsa/e0;Lsa/d;Ljava/lang/Class;)Lfa/n$d;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v1, Lfa/n$a;->f:Lfa/n$a;

    invoke-virtual {v3, v1}, Lfa/n$d;->h(Lfa/n$a;)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    if-nez v2, :cond_3

    iget-object v2, p0, Lib/z;->i:Lsa/o;

    :cond_3
    invoke-virtual {p0, p1, p2, v2}, Lib/m0;->w(Lsa/e0;Lsa/d;Lsa/o;)Lsa/o;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v3, p0, Lib/z;->g:Lsa/j;

    if-eqz v3, :cond_4

    iget-boolean v4, p0, Lib/z;->f:Z

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lsa/j;->W()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v2, p0, Lib/z;->g:Lsa/j;

    invoke-virtual {p1, v2, p2}, Lsa/e0;->g0(Lsa/j;Lsa/d;)Lsa/o;

    move-result-object v2

    :cond_4
    invoke-virtual {p0, p2, v0, v2, v1}, Lib/z;->d0(Lsa/d;Leb/h;Lsa/o;Ljava/lang/Boolean;)Lib/z;

    move-result-object p0

    return-object p0
.end method

.method public c0([Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    iget-object v1, p0, Lib/z;->h:Leb/h;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lib/z;->j:Lhb/k;

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    if-nez v3, :cond_0

    invoke-virtual {p3, p2}, Lsa/e0;->R(Lga/i;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Lhb/k;->n(Ljava/lang/Class;)Lsa/o;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-virtual {p0, v4, v5, p3}, Lib/z;->V(Lhb/k;Ljava/lang/Class;Lsa/e0;)Lsa/o;

    move-result-object v6

    :cond_1
    invoke-virtual {v6, v3, p2, p3, v1}, Lsa/o;->n(Ljava/lang/Object;Lga/i;Lsa/e0;Leb/h;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p3, p1, v3, v2}, Lib/m0;->K(Lsa/e0;Ljava/lang/Throwable;Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method

.method public d0(Lsa/d;Leb/h;Lsa/o;Ljava/lang/Boolean;)Lib/z;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/d;",
            "Leb/h;",
            "Lsa/o<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")",
            "Lib/z;"
        }
    .end annotation

    iget-object v0, p0, Lib/a;->d:Lsa/d;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lib/z;->i:Lsa/o;

    if-ne p3, v0, :cond_0

    iget-object v0, p0, Lib/z;->h:Leb/h;

    if-ne v0, p2, :cond_0

    iget-object v0, p0, Lib/a;->e:Ljava/lang/Boolean;

    if-ne v0, p4, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lib/z;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lib/z;-><init>(Lib/z;Lsa/d;Leb/h;Lsa/o;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public bridge synthetic i(Lsa/e0;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lib/z;->Y(Lsa/e0;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic m(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, p3}, Lib/z;->Z([Ljava/lang/Object;Lga/i;Lsa/e0;)V

    return-void
.end method
