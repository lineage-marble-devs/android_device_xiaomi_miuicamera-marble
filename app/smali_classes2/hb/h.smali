.class public Lhb/h;
.super Lcom/fasterxml/jackson/databind/ser/i;
.source "SourceFile"

# interfaces
.implements Lcom/fasterxml/jackson/databind/ser/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/databind/ser/i<",
        "Ljava/util/Map$Entry<",
        "**>;>;",
        "Lcom/fasterxml/jackson/databind/ser/j;"
    }
.end annotation

.annotation runtime Lta/a;
.end annotation


# static fields
.field public static final o:Ljava/lang/Object;


# instance fields
.field public final d:Lsa/d;

.field public final e:Z

.field public final f:Lsa/j;

.field public final g:Lsa/j;

.field public final h:Lsa/j;

.field public i:Lsa/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lsa/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Leb/h;

.field public l:Lhb/k;

.field public final m:Ljava/lang/Object;

.field public final n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lfa/u$a;->d:Lfa/u$a;

    sput-object v0, Lhb/h;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhb/h;Lsa/d;Leb/h;Lsa/o;Lsa/o;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhb/h;",
            "Lsa/d;",
            "Leb/h;",
            "Lsa/o<",
            "*>;",
            "Lsa/o<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 11
    iget-object v6, p1, Lhb/h;->m:Ljava/lang/Object;

    iget-boolean v7, p1, Lhb/h;->n:Z

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lhb/h;-><init>(Lhb/h;Lsa/d;Leb/h;Lsa/o;Lsa/o;Ljava/lang/Object;Z)V

    return-void
.end method

.method public constructor <init>(Lhb/h;Lsa/d;Leb/h;Lsa/o;Lsa/o;Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhb/h;",
            "Lsa/d;",
            "Leb/h;",
            "Lsa/o<",
            "*>;",
            "Lsa/o<",
            "*>;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    .line 12
    const-class p2, Ljava/util/Map;

    const/4 p3, 0x0

    invoke-direct {p0, p2, p3}, Lcom/fasterxml/jackson/databind/ser/i;-><init>(Ljava/lang/Class;Z)V

    .line 13
    iget-object p2, p1, Lhb/h;->f:Lsa/j;

    iput-object p2, p0, Lhb/h;->f:Lsa/j;

    .line 14
    iget-object p2, p1, Lhb/h;->g:Lsa/j;

    iput-object p2, p0, Lhb/h;->g:Lsa/j;

    .line 15
    iget-object p2, p1, Lhb/h;->h:Lsa/j;

    iput-object p2, p0, Lhb/h;->h:Lsa/j;

    .line 16
    iget-boolean p2, p1, Lhb/h;->e:Z

    iput-boolean p2, p0, Lhb/h;->e:Z

    .line 17
    iget-object p2, p1, Lhb/h;->k:Leb/h;

    iput-object p2, p0, Lhb/h;->k:Leb/h;

    .line 18
    iput-object p4, p0, Lhb/h;->i:Lsa/o;

    .line 19
    iput-object p5, p0, Lhb/h;->j:Lsa/o;

    .line 20
    invoke-static {}, Lhb/k;->c()Lhb/k;

    move-result-object p2

    iput-object p2, p0, Lhb/h;->l:Lhb/k;

    .line 21
    iget-object p1, p1, Lhb/h;->d:Lsa/d;

    iput-object p1, p0, Lhb/h;->d:Lsa/d;

    .line 22
    iput-object p6, p0, Lhb/h;->m:Ljava/lang/Object;

    .line 23
    iput-boolean p7, p0, Lhb/h;->n:Z

    return-void
.end method

.method public constructor <init>(Lsa/j;Lsa/j;Lsa/j;ZLeb/h;Lsa/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ser/i;-><init>(Lsa/j;)V

    .line 2
    iput-object p1, p0, Lhb/h;->f:Lsa/j;

    .line 3
    iput-object p2, p0, Lhb/h;->g:Lsa/j;

    .line 4
    iput-object p3, p0, Lhb/h;->h:Lsa/j;

    .line 5
    iput-boolean p4, p0, Lhb/h;->e:Z

    .line 6
    iput-object p5, p0, Lhb/h;->k:Leb/h;

    .line 7
    iput-object p6, p0, Lhb/h;->d:Lsa/d;

    .line 8
    invoke-static {}, Lhb/k;->c()Lhb/k;

    move-result-object p1

    iput-object p1, p0, Lhb/h;->l:Lhb/k;

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lhb/h;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lhb/h;->n:Z

    return-void
.end method


# virtual methods
.method public M(Leb/h;)Lcom/fasterxml/jackson/databind/ser/i;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leb/h;",
            ")",
            "Lcom/fasterxml/jackson/databind/ser/i<",
            "*>;"
        }
    .end annotation

    new-instance v8, Lhb/h;

    iget-object v2, p0, Lhb/h;->d:Lsa/d;

    iget-object v4, p0, Lhb/h;->i:Lsa/o;

    iget-object v5, p0, Lhb/h;->j:Lsa/o;

    iget-object v6, p0, Lhb/h;->m:Ljava/lang/Object;

    iget-boolean v7, p0, Lhb/h;->n:Z

    move-object v0, v8

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lhb/h;-><init>(Lhb/h;Lsa/d;Leb/h;Lsa/o;Lsa/o;Ljava/lang/Object;Z)V

    return-object v8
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

    iget-object p0, p0, Lhb/h;->j:Lsa/o;

    return-object p0
.end method

.method public O()Lsa/j;
    .locals 0

    iget-object p0, p0, Lhb/h;->h:Lsa/j;

    return-object p0
.end method

.method public bridge synthetic Q(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Lhb/h;->U(Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method public final S(Lhb/k;Ljava/lang/Class;Lsa/e0;)Lsa/o;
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

    iget-object v0, p0, Lhb/h;->d:Lsa/d;

    invoke-virtual {p1, p2, p3, v0}, Lhb/k;->k(Ljava/lang/Class;Lsa/e0;Lsa/d;)Lhb/k$d;

    move-result-object p2

    iget-object p3, p2, Lhb/k$d;->b:Lhb/k;

    if-eq p1, p3, :cond_0

    iput-object p3, p0, Lhb/h;->l:Lhb/k;

    :cond_0
    iget-object p0, p2, Lhb/k$d;->a:Lsa/o;

    return-object p0
.end method

.method public final T(Lhb/k;Lsa/j;Lsa/e0;)Lsa/o;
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

    iget-object v0, p0, Lhb/h;->d:Lsa/d;

    invoke-virtual {p1, p2, p3, v0}, Lhb/k;->l(Lsa/j;Lsa/e0;Lsa/d;)Lhb/k$d;

    move-result-object p2

    iget-object p3, p2, Lhb/k$d;->b:Lhb/k;

    if-eq p1, p3, :cond_0

    iput-object p3, p0, Lhb/h;->l:Lhb/k;

    :cond_0
    iget-object p0, p2, Lhb/k$d;->a:Lsa/o;

    return-object p0
.end method

.method public U(Ljava/util/Map$Entry;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)Z"
        }
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public V(Lsa/e0;Ljava/util/Map$Entry;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Ljava/util/Map$Entry<",
            "**>;)Z"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-boolean p0, p0, Lhb/h;->n:Z

    return p0

    :cond_0
    iget-object v0, p0, Lhb/h;->m:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lhb/h;->j:Lsa/o;

    if-nez v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v2, p0, Lhb/h;->l:Lhb/k;

    invoke-virtual {v2, v0}, Lhb/k;->n(Ljava/lang/Class;)Lsa/o;

    move-result-object v2

    if-nez v2, :cond_2

    :try_start_0
    iget-object v2, p0, Lhb/h;->l:Lhb/k;

    invoke-virtual {p0, v2, v0, p1}, Lhb/h;->S(Lhb/k;Ljava/lang/Class;Lsa/e0;)Lsa/o;

    move-result-object v0
    :try_end_0
    .catch Lsa/l; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return v1

    :cond_2
    move-object v0, v2

    :cond_3
    :goto_0
    iget-object p0, p0, Lhb/h;->m:Ljava/lang/Object;

    sget-object v1, Lhb/h;->o:Ljava/lang/Object;

    if-ne p0, v1, :cond_4

    invoke-virtual {v0, p1, p2}, Lsa/o;->i(Lsa/e0;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public W(Ljava/util/Map$Entry;Lga/i;Lsa/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;",
            "Lga/i;",
            "Lsa/e0;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2, p1}, Lga/i;->h1(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lhb/h;->X(Ljava/util/Map$Entry;Lga/i;Lsa/e0;)V

    invoke-virtual {p2}, Lga/i;->q0()V

    return-void
.end method

.method public X(Ljava/util/Map$Entry;Lga/i;Lsa/e0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;",
            "Lga/i;",
            "Lsa/e0;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lhb/h;->k:Leb/h;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v2, p0, Lhb/h;->g:Lsa/j;

    iget-object v3, p0, Lhb/h;->d:Lsa/d;

    invoke-virtual {p3, v2, v3}, Lsa/e0;->V(Lsa/j;Lsa/d;)Lsa/o;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lhb/h;->i:Lsa/o;

    :goto_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    iget-boolean v4, p0, Lhb/h;->n:Z

    if-eqz v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p3}, Lsa/e0;->j0()Lsa/o;

    move-result-object v4

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lhb/h;->j:Lsa/o;

    if-nez v4, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    iget-object v5, p0, Lhb/h;->l:Lhb/k;

    invoke-virtual {v5, v4}, Lhb/k;->n(Ljava/lang/Class;)Lsa/o;

    move-result-object v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lhb/h;->h:Lsa/j;

    invoke-virtual {v5}, Lsa/j;->i()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lhb/h;->l:Lhb/k;

    iget-object v6, p0, Lhb/h;->h:Lsa/j;

    invoke-virtual {p3, v6, v4}, Lsa/e;->k(Lsa/j;Ljava/lang/Class;)Lsa/j;

    move-result-object v4

    invoke-virtual {p0, v5, v4, p3}, Lhb/h;->T(Lhb/k;Lsa/j;Lsa/e0;)Lsa/o;

    move-result-object v4

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lhb/h;->l:Lhb/k;

    invoke-virtual {p0, v5, v4, p3}, Lhb/h;->S(Lhb/k;Ljava/lang/Class;Lsa/e0;)Lsa/o;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v5

    :cond_5
    :goto_1
    iget-object v5, p0, Lhb/h;->m:Ljava/lang/Object;

    if-eqz v5, :cond_7

    sget-object v6, Lhb/h;->o:Ljava/lang/Object;

    if-ne v5, v6, :cond_6

    invoke-virtual {v4, p3, v3}, Lsa/o;->i(Lsa/e0;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    return-void

    :cond_6
    iget-object v5, p0, Lhb/h;->m:Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    return-void

    :cond_7
    :goto_2
    invoke-virtual {v2, v1, p2, p3}, Lsa/o;->m(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    if-nez v0, :cond_8

    :try_start_0
    invoke-virtual {v4, v3, p2, p3}, Lsa/o;->m(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4, v3, p2, p3, v0}, Lsa/o;->n(Ljava/lang/Object;Lga/i;Lsa/e0;Leb/h;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, p2, p1, v0}, Lib/m0;->L(Lsa/e0;Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public Y(Ljava/util/Map$Entry;Lga/i;Lsa/e0;Leb/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;",
            "Lga/i;",
            "Lsa/e0;",
            "Leb/h;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2, p1}, Lga/i;->O(Ljava/lang/Object;)V

    sget-object v0, Lga/p;->k:Lga/p;

    invoke-virtual {p4, p1, v0}, Leb/h;->f(Ljava/lang/Object;Lga/p;)Lqa/c;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, Leb/h;->o(Lga/i;Lqa/c;)Lqa/c;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lhb/h;->X(Ljava/util/Map$Entry;Lga/i;Lsa/e0;)V

    invoke-virtual {p4, p2, v0}, Leb/h;->v(Lga/i;Lqa/c;)Lqa/c;

    return-void
.end method

.method public Z(Ljava/lang/Object;Z)Lhb/h;
    .locals 9

    iget-object v0, p0, Lhb/h;->m:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lhb/h;->n:Z

    if-ne v0, p2, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lhb/h;

    iget-object v3, p0, Lhb/h;->d:Lsa/d;

    iget-object v4, p0, Lhb/h;->k:Leb/h;

    iget-object v5, p0, Lhb/h;->i:Lsa/o;

    iget-object v6, p0, Lhb/h;->j:Lsa/o;

    move-object v1, v0

    move-object v2, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v1 .. v8}, Lhb/h;-><init>(Lhb/h;Lsa/d;Leb/h;Lsa/o;Lsa/o;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public a0(Lsa/d;Lsa/o;Lsa/o;Ljava/lang/Object;Z)Lhb/h;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/d;",
            "Lsa/o<",
            "*>;",
            "Lsa/o<",
            "*>;",
            "Ljava/lang/Object;",
            "Z)",
            "Lhb/h;"
        }
    .end annotation

    new-instance v8, Lhb/h;

    iget-object v3, p0, Lhb/h;->k:Leb/h;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v0 .. v7}, Lhb/h;-><init>(Lhb/h;Lsa/d;Leb/h;Lsa/o;Lsa/o;Ljava/lang/Object;Z)V

    return-object v8
.end method

.method public c(Lsa/e0;Lsa/d;)Lsa/o;
    .locals 10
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

    invoke-virtual {p1}, Lsa/e0;->o()Lsa/b;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lsa/d;->g()Lab/h;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lsa/b;->C(Lab/a;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2, v3}, Lsa/e0;->E0(Lab/a;Ljava/lang/Object;)Lsa/o;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-virtual {v0, v2}, Lsa/b;->j(Lab/a;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2, v0}, Lsa/e0;->E0(Lab/a;Ljava/lang/Object;)Lsa/o;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_2

    :cond_3
    move-object v0, v1

    move-object v3, v0

    :goto_2
    if-nez v0, :cond_4

    iget-object v0, p0, Lhb/h;->j:Lsa/o;

    :cond_4
    invoke-virtual {p0, p1, p2, v0}, Lib/m0;->w(Lsa/e0;Lsa/d;Lsa/o;)Lsa/o;

    move-result-object v0

    if-nez v0, :cond_5

    iget-boolean v2, p0, Lhb/h;->e:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lhb/h;->h:Lsa/j;

    invoke-virtual {v2}, Lsa/j;->W()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v0, p0, Lhb/h;->h:Lsa/j;

    invoke-virtual {p1, v0, p2}, Lsa/e0;->g0(Lsa/j;Lsa/d;)Lsa/o;

    move-result-object v0

    :cond_5
    move-object v7, v0

    if-nez v3, :cond_6

    iget-object v3, p0, Lhb/h;->i:Lsa/o;

    :cond_6
    if-nez v3, :cond_7

    iget-object v0, p0, Lhb/h;->g:Lsa/j;

    invoke-virtual {p1, v0, p2}, Lsa/e0;->U(Lsa/j;Lsa/d;)Lsa/o;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v3, p2}, Lsa/e0;->q0(Lsa/o;Lsa/d;)Lsa/o;

    move-result-object v0

    :goto_3
    move-object v6, v0

    iget-object v0, p0, Lhb/h;->m:Ljava/lang/Object;

    iget-boolean v2, p0, Lhb/h;->n:Z

    if-eqz p2, :cond_e

    invoke-virtual {p1}, Lsa/e0;->h0()Lsa/c0;

    move-result-object v3

    invoke-interface {p2, v3, v1}, Lsa/d;->d(Lua/i;Ljava/lang/Class;)Lfa/u$b;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lfa/u$b;->g()Lfa/u$a;

    move-result-object v4

    sget-object v5, Lfa/u$a;->g:Lfa/u$a;

    if-eq v4, v5, :cond_e

    sget-object v0, Lhb/h$a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_c

    const/4 v4, 0x2

    if-eq v0, v4, :cond_b

    const/4 v4, 0x3

    if-eq v0, v4, :cond_a

    const/4 v4, 0x4

    if-eq v0, v4, :cond_8

    const/4 p1, 0x5

    if-eq v0, p1, :cond_d

    const/4 p1, 0x0

    :goto_4
    move v9, p1

    move-object v8, v1

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Lfa/u$b;->f()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lsa/e0;->s0(Lab/s;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1, v1}, Lsa/e0;->t0(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_4

    :cond_a
    sget-object v1, Lhb/h;->o:Ljava/lang/Object;

    goto :goto_5

    :cond_b
    iget-object p1, p0, Lhb/h;->h:Lsa/j;

    invoke-virtual {p1}, Lqa/a;->u()Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Lhb/h;->o:Ljava/lang/Object;

    move-object v1, p1

    goto :goto_5

    :cond_c
    iget-object p1, p0, Lhb/h;->h:Lsa/j;

    invoke-static {p1}, Lkb/e;->a(Lsa/j;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {v1}, Lkb/c;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_d
    :goto_5
    move-object v8, v1

    goto :goto_6

    :cond_e
    move-object v8, v0

    :goto_6
    move v9, v2

    :goto_7
    move-object v4, p0

    move-object v5, p2

    invoke-virtual/range {v4 .. v9}, Lhb/h;->a0(Lsa/d;Lsa/o;Lsa/o;Ljava/lang/Object;Z)Lhb/h;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic i(Lsa/e0;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1, p2}, Lhb/h;->V(Lsa/e0;Ljava/util/Map$Entry;)Z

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

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1, p2, p3}, Lhb/h;->W(Ljava/util/Map$Entry;Lga/i;Lsa/e0;)V

    return-void
.end method

.method public bridge synthetic n(Ljava/lang/Object;Lga/i;Lsa/e0;Leb/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1, p2, p3, p4}, Lhb/h;->Y(Ljava/util/Map$Entry;Lga/i;Lsa/e0;Leb/h;)V

    return-void
.end method
