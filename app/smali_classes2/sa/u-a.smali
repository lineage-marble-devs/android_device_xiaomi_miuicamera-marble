.class public Lsa/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsa/t$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsa/u;->o2(Lsa/t;)Lsa/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsa/u;


# direct methods
.method public constructor <init>(Lsa/u;)V
    .locals 0

    iput-object p1, p0, Lsa/u$a;->a:Lsa/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lcom/fasterxml/jackson/databind/ser/h;)V
    .locals 1

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    iget-object v0, p0, Lsa/u;->i:Lcom/fasterxml/jackson/databind/ser/r;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ser/r;->f(Lcom/fasterxml/jackson/databind/ser/h;)Lcom/fasterxml/jackson/databind/ser/r;

    move-result-object p1

    iput-object p1, p0, Lsa/u;->i:Lcom/fasterxml/jackson/databind/ser/r;

    return-void
.end method

.method public B(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Class<",
            "*>;>;)V"
        }
    .end annotation

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    invoke-virtual {p0, p1}, Lsa/u;->r2(Ljava/util/Collection;)V

    return-void
.end method

.method public a(Lva/q;)V
    .locals 1

    iget-object v0, p0, Lsa/u$a;->a:Lsa/u;

    iget-object v0, v0, Lsa/u;->k:Lva/m;

    iget-object v0, v0, Lsa/g;->c:Lva/p;

    invoke-virtual {v0, p1}, Lva/p;->p(Lva/q;)Lva/p;

    move-result-object p1

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    iget-object v0, p0, Lsa/u;->k:Lva/m;

    invoke-virtual {v0, p1}, Lva/m;->p1(Lva/p;)Lva/m;

    move-result-object p1

    iput-object p1, p0, Lsa/u;->k:Lva/m;

    return-void
.end method

.method public b(Lsa/d0;)Z
    .locals 0

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    invoke-virtual {p0, p1}, Lsa/u;->l1(Lsa/d0;)Z

    move-result p0

    return p0
.end method

.method public varargs c([Leb/b;)V
    .locals 0

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    invoke-virtual {p0, p1}, Lsa/u;->s2([Leb/b;)V

    return-void
.end method

.method public d(Ljb/o;)V
    .locals 1

    iget-object v0, p0, Lsa/u$a;->a:Lsa/u;

    iget-object v0, v0, Lsa/u;->b:Ljb/n;

    invoke-virtual {v0, p1}, Ljb/n;->n0(Ljb/o;)Ljb/n;

    move-result-object p1

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    invoke-virtual {p0, p1}, Lsa/u;->a3(Ljb/n;)Lsa/u;

    return-void
.end method

.method public e(Lva/g;)V
    .locals 1

    iget-object v0, p0, Lsa/u$a;->a:Lsa/u;

    iget-object v0, v0, Lsa/u;->k:Lva/m;

    iget-object v0, v0, Lsa/g;->c:Lva/p;

    invoke-virtual {v0, p1}, Lva/p;->r(Lva/g;)Lva/p;

    move-result-object p1

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    iget-object v0, p0, Lsa/u;->k:Lva/m;

    invoke-virtual {v0, p1}, Lva/m;->p1(Lva/p;)Lva/m;

    move-result-object p1

    iput-object p1, p0, Lsa/u;->k:Lva/m;

    return-void
.end method

.method public f(Lga/i$b;)Z
    .locals 0

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    invoke-virtual {p0, p1}, Lsa/u;->f1(Lga/i$b;)Z

    move-result p0

    return p0
.end method

.method public g(Lab/t;)V
    .locals 2

    iget-object v0, p0, Lsa/u$a;->a:Lsa/u;

    iget-object v1, v0, Lsa/u;->j:Lsa/f;

    invoke-virtual {v1, p1}, Lua/j;->f0(Lab/t;)Lua/j;

    move-result-object v1

    check-cast v1, Lsa/f;

    iput-object v1, v0, Lsa/u;->j:Lsa/f;

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    iget-object v0, p0, Lsa/u;->g:Lsa/c0;

    invoke-virtual {v0, p1}, Lua/j;->f0(Lab/t;)Lua/j;

    move-result-object p1

    check-cast p1, Lsa/c0;

    iput-object p1, p0, Lsa/u;->g:Lsa/c0;

    return-void
.end method

.method public h(Lcom/fasterxml/jackson/databind/ser/s;)V
    .locals 1

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    iget-object v0, p0, Lsa/u;->i:Lcom/fasterxml/jackson/databind/ser/r;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ser/r;->d(Lcom/fasterxml/jackson/databind/ser/s;)Lcom/fasterxml/jackson/databind/ser/r;

    move-result-object p1

    iput-object p1, p0, Lsa/u;->i:Lcom/fasterxml/jackson/databind/ser/r;

    return-void
.end method

.method public i(Lsa/b;)V
    .locals 2

    iget-object v0, p0, Lsa/u$a;->a:Lsa/u;

    iget-object v1, v0, Lsa/u;->j:Lsa/f;

    invoke-virtual {v1, p1}, Lua/j;->w0(Lsa/b;)Lua/j;

    move-result-object v1

    check-cast v1, Lsa/f;

    iput-object v1, v0, Lsa/u;->j:Lsa/f;

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    iget-object v0, p0, Lsa/u;->g:Lsa/c0;

    invoke-virtual {v0, p1}, Lua/j;->w0(Lsa/b;)Lua/j;

    move-result-object p1

    check-cast p1, Lsa/c0;

    iput-object p1, p0, Lsa/u;->g:Lsa/c0;

    return-void
.end method

.method public j(Lcom/fasterxml/jackson/databind/ser/s;)V
    .locals 1

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    iget-object v0, p0, Lsa/u;->i:Lcom/fasterxml/jackson/databind/ser/r;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ser/r;->e(Lcom/fasterxml/jackson/databind/ser/s;)Lcom/fasterxml/jackson/databind/ser/r;

    move-result-object p1

    iput-object p1, p0, Lsa/u;->i:Lcom/fasterxml/jackson/databind/ser/r;

    return-void
.end method

.method public k()Lga/b0;
    .locals 0

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    invoke-virtual {p0}, Lsa/u;->version()Lga/b0;

    move-result-object p0

    return-object p0
.end method

.method public l(Lsa/a;)V
    .locals 1

    iget-object v0, p0, Lsa/u$a;->a:Lsa/u;

    iget-object v0, v0, Lsa/u;->k:Lva/m;

    iget-object v0, v0, Lsa/g;->c:Lva/p;

    invoke-virtual {v0, p1}, Lva/p;->o(Lsa/a;)Lva/p;

    move-result-object p1

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    iget-object v0, p0, Lsa/u;->k:Lva/m;

    invoke-virtual {v0, p1}, Lva/m;->p1(Lva/p;)Lva/m;

    move-result-object p1

    iput-object p1, p0, Lsa/u;->k:Lva/m;

    return-void
.end method

.method public m()Lga/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Lga/s;",
            ">()TC;"
        }
    .end annotation

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    return-object p0
.end method

.method public varargs n([Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    invoke-virtual {p0, p1}, Lsa/u;->t2([Ljava/lang/Class;)V

    return-void
.end method

.method public o(Lsa/h;)Z
    .locals 0

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    invoke-virtual {p0, p1}, Lsa/u;->j1(Lsa/h;)Z

    move-result p0

    return p0
.end method

.method public p(Ljava/lang/Class;)Lua/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lua/k;"
        }
    .end annotation

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    invoke-virtual {p0, p1}, Lsa/u;->b0(Ljava/lang/Class;)Lua/k;

    move-result-object p0

    return-object p0
.end method

.method public q(Lsa/z;)V
    .locals 0

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    invoke-virtual {p0, p1}, Lsa/u;->U2(Lsa/z;)Lsa/u;

    return-void
.end method

.method public r(Lsa/q;)Z
    .locals 0

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    invoke-virtual {p0, p1}, Lsa/u;->k1(Lsa/q;)Z

    move-result p0

    return p0
.end method

.method public s()Ljb/n;
    .locals 0

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    iget-object p0, p0, Lsa/u;->b:Ljb/n;

    return-object p0
.end method

.method public t(Lva/z;)V
    .locals 1

    iget-object v0, p0, Lsa/u$a;->a:Lsa/u;

    iget-object v0, v0, Lsa/u;->k:Lva/m;

    iget-object v0, v0, Lsa/g;->c:Lva/p;

    invoke-virtual {v0, p1}, Lva/p;->s(Lva/z;)Lva/p;

    move-result-object p1

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    iget-object v0, p0, Lsa/u;->k:Lva/m;

    invoke-virtual {v0, p1}, Lva/m;->p1(Lva/p;)Lva/m;

    move-result-object p1

    iput-object p1, p0, Lsa/u;->k:Lva/m;

    return-void
.end method

.method public u(Lva/n;)V
    .locals 0

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    invoke-virtual {p0, p1}, Lsa/u;->T(Lva/n;)Lsa/u;

    return-void
.end method

.method public v(Lsa/b;)V
    .locals 2

    iget-object v0, p0, Lsa/u$a;->a:Lsa/u;

    iget-object v1, v0, Lsa/u;->j:Lsa/f;

    invoke-virtual {v1, p1}, Lua/j;->t0(Lsa/b;)Lua/j;

    move-result-object v1

    check-cast v1, Lsa/f;

    iput-object v1, v0, Lsa/u;->j:Lsa/f;

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    iget-object v0, p0, Lsa/u;->g:Lsa/c0;

    invoke-virtual {v0, p1}, Lua/j;->t0(Lsa/b;)Lua/j;

    move-result-object p1

    check-cast p1, Lsa/c0;

    iput-object p1, p0, Lsa/u;->g:Lsa/c0;

    return-void
.end method

.method public w(Lga/f$a;)Z
    .locals 0

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    invoke-virtual {p0, p1}, Lsa/u;->e1(Lga/f$a;)Z

    move-result p0

    return p0
.end method

.method public x(Lga/l$a;)Z
    .locals 0

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    invoke-virtual {p0, p1}, Lsa/u;->g1(Lga/l$a;)Z

    move-result p0

    return p0
.end method

.method public y(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    invoke-virtual {p0, p1, p2}, Lsa/u;->U(Ljava/lang/Class;Ljava/lang/Class;)Lsa/u;

    return-void
.end method

.method public z(Lva/r;)V
    .locals 1

    iget-object v0, p0, Lsa/u$a;->a:Lsa/u;

    iget-object v0, v0, Lsa/u;->k:Lva/m;

    iget-object v0, v0, Lsa/g;->c:Lva/p;

    invoke-virtual {v0, p1}, Lva/p;->q(Lva/r;)Lva/p;

    move-result-object p1

    iget-object p0, p0, Lsa/u$a;->a:Lsa/u;

    iget-object v0, p0, Lsa/u;->k:Lva/m;

    invoke-virtual {v0, p1}, Lva/m;->p1(Lva/p;)Lva/m;

    move-result-object p1

    iput-object p1, p0, Lsa/u;->k:Lva/m;

    return-void
.end method
