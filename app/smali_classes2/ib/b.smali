.class public abstract Lib/b;
.super Lcom/fasterxml/jackson/databind/ser/i;
.source "SourceFile"

# interfaces
.implements Lcom/fasterxml/jackson/databind/ser/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/fasterxml/jackson/databind/ser/i<",
        "TT;>;",
        "Lcom/fasterxml/jackson/databind/ser/j;"
    }
.end annotation


# instance fields
.field public final d:Lsa/j;

.field public final e:Lsa/d;

.field public final f:Z

.field public final g:Ljava/lang/Boolean;

.field public final h:Leb/h;

.field public final i:Lsa/o;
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
.method public constructor <init>(Lib/b;Lsa/d;Leb/h;Lsa/o;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lib/b<",
            "*>;",
            "Lsa/d;",
            "Leb/h;",
            "Lsa/o<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 25
    iget-object v5, p1, Lib/b;->g:Ljava/lang/Boolean;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lib/b;-><init>(Lib/b;Lsa/d;Leb/h;Lsa/o;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lib/b;Lsa/d;Leb/h;Lsa/o;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lib/b<",
            "*>;",
            "Lsa/d;",
            "Leb/h;",
            "Lsa/o<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ser/i;-><init>(Lcom/fasterxml/jackson/databind/ser/i;)V

    .line 18
    iget-object v0, p1, Lib/b;->d:Lsa/j;

    iput-object v0, p0, Lib/b;->d:Lsa/j;

    .line 19
    iget-boolean p1, p1, Lib/b;->f:Z

    iput-boolean p1, p0, Lib/b;->f:Z

    .line 20
    iput-object p3, p0, Lib/b;->h:Leb/h;

    .line 21
    iput-object p2, p0, Lib/b;->e:Lsa/d;

    .line 22
    iput-object p4, p0, Lib/b;->i:Lsa/o;

    .line 23
    invoke-static {}, Lhb/k;->c()Lhb/k;

    move-result-object p1

    iput-object p1, p0, Lib/b;->j:Lhb/k;

    .line 24
    iput-object p5, p0, Lib/b;->g:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lsa/j;ZLeb/h;Lsa/d;Lsa/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lsa/j;",
            "Z",
            "Leb/h;",
            "Lsa/d;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/fasterxml/jackson/databind/ser/i;-><init>(Ljava/lang/Class;Z)V

    .line 10
    iput-object p2, p0, Lib/b;->d:Lsa/j;

    if-nez p3, :cond_0

    if-eqz p2, :cond_1

    .line 11
    invoke-virtual {p2}, Lsa/j;->q()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lib/b;->f:Z

    .line 12
    iput-object p4, p0, Lib/b;->h:Leb/h;

    .line 13
    iput-object p5, p0, Lib/b;->e:Lsa/d;

    .line 14
    iput-object p6, p0, Lib/b;->i:Lsa/o;

    .line 15
    invoke-static {}, Lhb/k;->c()Lhb/k;

    move-result-object p1

    iput-object p1, p0, Lib/b;->j:Lhb/k;

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lib/b;->g:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lsa/j;ZLeb/h;Lsa/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lsa/j;",
            "Z",
            "Leb/h;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/fasterxml/jackson/databind/ser/i;-><init>(Ljava/lang/Class;Z)V

    .line 2
    iput-object p2, p0, Lib/b;->d:Lsa/j;

    if-nez p3, :cond_0

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Lsa/j;->q()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lib/b;->f:Z

    .line 4
    iput-object p4, p0, Lib/b;->h:Leb/h;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lib/b;->e:Lsa/d;

    .line 6
    iput-object p5, p0, Lib/b;->i:Lsa/o;

    .line 7
    invoke-static {}, Lhb/k;->c()Lhb/k;

    move-result-object p2

    iput-object p2, p0, Lib/b;->j:Lhb/k;

    .line 8
    iput-object p1, p0, Lib/b;->g:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public N()Lsa/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/o<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lib/b;->i:Lsa/o;

    return-object p0
.end method

.method public O()Lsa/j;
    .locals 0

    iget-object p0, p0, Lib/b;->d:Lsa/j;

    return-object p0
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

    iget-object v0, p0, Lib/b;->e:Lsa/d;

    invoke-virtual {p1, p2, p3, v0}, Lhb/k;->k(Ljava/lang/Class;Lsa/e0;Lsa/d;)Lhb/k$d;

    move-result-object p2

    iget-object p3, p2, Lhb/k$d;->b:Lhb/k;

    if-eq p1, p3, :cond_0

    iput-object p3, p0, Lib/b;->j:Lhb/k;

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

    iget-object v0, p0, Lib/b;->e:Lsa/d;

    invoke-virtual {p1, p2, p3, v0}, Lhb/k;->l(Lsa/j;Lsa/e0;Lsa/d;)Lhb/k$d;

    move-result-object p2

    iget-object p3, p2, Lhb/k$d;->b:Lhb/k;

    if-eq p1, p3, :cond_0

    iput-object p3, p0, Lib/b;->j:Lhb/k;

    :cond_0
    iget-object p0, p2, Lhb/k$d;->a:Lsa/o;

    return-object p0
.end method

.method public abstract U(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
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
.end method

.method public final V(Lsa/d;Leb/h;Lsa/o;)Lib/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/d;",
            "Leb/h;",
            "Lsa/o<",
            "*>;)",
            "Lib/b<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lib/b;->g:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2, p3, v0}, Lib/b;->W(Lsa/d;Leb/h;Lsa/o;Ljava/lang/Boolean;)Lib/b;

    move-result-object p0

    return-object p0
.end method

.method public abstract W(Lsa/d;Leb/h;Lsa/o;Ljava/lang/Boolean;)Lib/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/d;",
            "Leb/h;",
            "Lsa/o<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")",
            "Lib/b<",
            "TT;>;"
        }
    .end annotation
.end method

.method public a(Lsa/e0;Ljava/lang/reflect/Type;)Lsa/m;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    const-string p2, "array"

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Lib/m0;->u(Ljava/lang/String;Z)Lcom/fasterxml/jackson/databind/node/u;

    move-result-object p2

    iget-object p0, p0, Lib/b;->i:Lsa/o;

    if-eqz p0, :cond_2

    instance-of v0, p0, Ldb/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ldb/c;

    invoke-interface {p0, p1, v1}, Ldb/c;->a(Lsa/e0;Ljava/lang/reflect/Type;)Lsa/m;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    invoke-static {}, Ldb/a;->a()Lsa/m;

    move-result-object v1

    :cond_1
    const-string p0, "items"

    invoke-virtual {p2, p0, v1}, Lcom/fasterxml/jackson/databind/node/u;->h2(Ljava/lang/String;Lsa/m;)Lsa/m;

    :cond_2
    return-object p2
.end method

.method public b(Lcb/g;Lsa/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object v0, p0, Lib/b;->i:Lsa/o;

    if-nez v0, :cond_0

    iget-object v1, p0, Lib/b;->d:Lsa/j;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcb/f;->a()Lsa/e0;

    move-result-object v0

    iget-object v1, p0, Lib/b;->d:Lsa/j;

    iget-object v2, p0, Lib/b;->e:Lsa/d;

    invoke-virtual {v0, v1, v2}, Lsa/e0;->g0(Lsa/j;Lsa/d;)Lsa/o;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lib/b;->d:Lsa/j;

    invoke-virtual {p0, p1, p2, v0, v1}, Lib/m0;->E(Lcb/g;Lsa/j;Lsa/o;Lsa/j;)V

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

    iget-object v0, p0, Lib/b;->h:Leb/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Leb/h;->b(Lsa/d;)Leb/h;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lsa/e0;->o()Lsa/b;

    move-result-object v2

    invoke-interface {p2}, Lsa/d;->g()Lab/h;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Lsa/b;->j(Lab/a;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v3, v2}, Lsa/e0;->E0(Lab/a;Ljava/lang/Object;)Lsa/o;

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

    iget-object v2, p0, Lib/b;->i:Lsa/o;

    :cond_3
    invoke-virtual {p0, p1, p2, v2}, Lib/m0;->w(Lsa/e0;Lsa/d;Lsa/o;)Lsa/o;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v3, p0, Lib/b;->d:Lsa/j;

    if-eqz v3, :cond_4

    iget-boolean v4, p0, Lib/b;->f:Z

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lsa/j;->W()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v2, p0, Lib/b;->d:Lsa/j;

    invoke-virtual {p1, v2, p2}, Lsa/e0;->g0(Lsa/j;Lsa/d;)Lsa/o;

    move-result-object v2

    :cond_4
    iget-object p1, p0, Lib/b;->i:Lsa/o;

    if-ne v2, p1, :cond_6

    iget-object p1, p0, Lib/b;->e:Lsa/d;

    if-ne p2, p1, :cond_6

    iget-object p1, p0, Lib/b;->h:Leb/h;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lib/b;->g:Ljava/lang/Boolean;

    if-eq p1, v1, :cond_5

    goto :goto_1

    :cond_5
    return-object p0

    :cond_6
    :goto_1
    invoke-virtual {p0, p2, v0, v2, v1}, Lib/b;->W(Lsa/d;Leb/h;Lsa/o;Ljava/lang/Boolean;)Lib/b;

    move-result-object p0

    return-object p0
.end method

.method public m(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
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

    sget-object v0, Lsa/d0;->u:Lsa/d0;

    invoke-virtual {p3, v0}, Lsa/e0;->u0(Lsa/d0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ser/i;->Q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lib/b;->U(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Lga/i;->e1(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lib/b;->U(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    invoke-virtual {p2}, Lga/i;->p0()V

    return-void
.end method

.method public n(Ljava/lang/Object;Lga/i;Lsa/e0;Leb/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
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

    sget-object v0, Lga/p;->m:Lga/p;

    invoke-virtual {p4, p1, v0}, Leb/h;->f(Ljava/lang/Object;Lga/p;)Lqa/c;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, Leb/h;->o(Lga/i;Lqa/c;)Lqa/c;

    move-result-object v0

    invoke-virtual {p2, p1}, Lga/i;->O(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lib/b;->U(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    invoke-virtual {p4, p2, v0}, Leb/h;->v(Lga/i;Lqa/c;)Lqa/c;

    return-void
.end method
