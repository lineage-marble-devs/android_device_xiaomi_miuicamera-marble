.class public Lhb/s;
.super Lcom/fasterxml/jackson/databind/ser/d;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final y:J = 0x1L


# instance fields
.field public final x:Lkb/s;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/d;Lkb/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ser/d;-><init>(Lcom/fasterxml/jackson/databind/ser/d;)V

    .line 2
    iput-object p2, p0, Lhb/s;->x:Lkb/s;

    return-void
.end method

.method public constructor <init>(Lhb/s;Lkb/s;Lma/m;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p3}, Lcom/fasterxml/jackson/databind/ser/d;-><init>(Lcom/fasterxml/jackson/databind/ser/d;Lma/m;)V

    .line 4
    iput-object p2, p0, Lhb/s;->x:Lkb/s;

    return-void
.end method


# virtual methods
.method public L()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic O(Lkb/s;)Lcom/fasterxml/jackson/databind/ser/d;
    .locals 0

    invoke-virtual {p0, p1}, Lhb/s;->V(Lkb/s;)Lhb/s;

    move-result-object p0

    return-object p0
.end method

.method public U(Lkb/s;Lma/m;)Lhb/s;
    .locals 1

    new-instance v0, Lhb/s;

    invoke-direct {v0, p0, p1, p2}, Lhb/s;-><init>(Lhb/s;Lkb/s;Lma/m;)V

    return-object v0
.end method

.method public V(Lkb/s;)Lhb/s;
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/d;->e:Lma/m;

    invoke-virtual {v0}, Lma/m;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkb/s;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lhb/s;->x:Lkb/s;

    invoke-static {p1, v1}, Lkb/s;->a(Lkb/s;Lkb/s;)Lkb/s;

    move-result-object p1

    new-instance v1, Lma/m;

    invoke-direct {v1, v0}, Lma/m;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lhb/s;->U(Lkb/s;Lma/m;)Lhb/s;

    move-result-object p0

    return-object p0
.end method

.method public j(Lcb/l;Lsa/e0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/ser/d;->getType()Lsa/j;

    move-result-object v0

    invoke-virtual {p2, v0, p0}, Lsa/e0;->g0(Lsa/j;Lsa/d;)Lsa/o;

    move-result-object v0

    iget-object v1, p0, Lhb/s;->x:Lkb/s;

    invoke-virtual {v0, v1}, Lsa/o;->o(Lkb/s;)Lsa/o;

    move-result-object v0

    invoke-virtual {v0}, Lsa/o;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lhb/s$a;

    invoke-direct {v1, p0, p2, p1}, Lhb/s$a;-><init>(Lhb/s;Lsa/e0;Lcb/l;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/ser/d;->getType()Lsa/j;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lsa/o;->b(Lcb/g;Lsa/j;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/d;->j(Lcb/l;Lsa/e0;)V

    :goto_0
    return-void
.end method

.method public o(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ser/d;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/d;->n:Lsa/o;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/d;->q:Lhb/k;

    invoke-virtual {v2, v1}, Lhb/k;->n(Ljava/lang/Class;)Lsa/o;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p0, v2, v1, p3}, Lhb/s;->s(Lhb/k;Ljava/lang/Class;Lsa/e0;)Lsa/o;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/d;->s:Ljava/lang/Object;

    if-eqz v2, :cond_4

    sget-object v3, Lcom/fasterxml/jackson/databind/ser/d;->w:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    invoke-virtual {v1, p3, v0}, Lsa/o;->i(Lsa/e0;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_4
    if-ne v0, p1, :cond_5

    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/fasterxml/jackson/databind/ser/d;->t(Ljava/lang/Object;Lga/i;Lsa/e0;Lsa/o;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-void

    :cond_5
    invoke-virtual {v1}, Lsa/o;->j()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/d;->e:Lma/m;

    invoke-virtual {p2, p1}, Lga/i;->s0(Lga/u;)V

    :cond_6
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ser/d;->p:Leb/h;

    if-nez p0, :cond_7

    invoke-virtual {v1, v0, p2, p3}, Lsa/o;->m(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v0, p2, p3, p0}, Lsa/o;->n(Ljava/lang/Object;Lga/i;Lsa/e0;Leb/h;)V

    :goto_1
    return-void
.end method

.method public r(Lcom/fasterxml/jackson/databind/node/u;Lsa/m;)V
    .locals 3

    const-string v0, "properties"

    invoke-virtual {p2, v0}, Lsa/m;->A0(Ljava/lang/String;)Lsa/m;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lsa/m;->o0()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lhb/s;->x:Lkb/s;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lkb/s;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa/m;

    invoke-virtual {p1, v1, v0}, Lcom/fasterxml/jackson/databind/node/u;->h2(Ljava/lang/String;Lsa/m;)Lsa/m;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public s(Lhb/k;Ljava/lang/Class;Lsa/e0;)Lsa/o;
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

    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/d;->i:Lsa/j;

    if-eqz p1, :cond_0

    invoke-virtual {p3, p1, p2}, Lsa/e;->k(Lsa/j;Ljava/lang/Class;)Lsa/j;

    move-result-object p1

    invoke-virtual {p3, p1, p0}, Lsa/e0;->g0(Lsa/j;Lsa/d;)Lsa/o;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2, p0}, Lsa/e0;->e0(Ljava/lang/Class;Lsa/d;)Lsa/o;

    move-result-object p1

    :goto_0
    iget-object p3, p0, Lhb/s;->x:Lkb/s;

    invoke-virtual {p1}, Lsa/o;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lhb/t;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lhb/t;

    iget-object v0, v0, Lhb/t;->n:Lkb/s;

    invoke-static {p3, v0}, Lkb/s;->a(Lkb/s;Lkb/s;)Lkb/s;

    move-result-object p3

    :cond_1
    invoke-virtual {p1, p3}, Lsa/o;->o(Lkb/s;)Lsa/o;

    move-result-object p1

    iget-object p3, p0, Lcom/fasterxml/jackson/databind/ser/d;->q:Lhb/k;

    invoke-virtual {p3, p2, p1}, Lhb/k;->m(Ljava/lang/Class;Lsa/o;)Lhb/k;

    move-result-object p2

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/d;->q:Lhb/k;

    return-object p1
.end method

.method public w(Lsa/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lhb/s;->x:Lkb/s;

    invoke-virtual {p1}, Lsa/o;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, p1, Lhb/t;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lhb/t;

    iget-object v1, v1, Lhb/t;->n:Lkb/s;

    invoke-static {v0, v1}, Lkb/s;->a(Lkb/s;Lkb/s;)Lkb/s;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Lsa/o;->o(Lkb/s;)Lsa/o;

    move-result-object p1

    :cond_1
    invoke-super {p0, p1}, Lcom/fasterxml/jackson/databind/ser/d;->w(Lsa/o;)V

    return-void
.end method
