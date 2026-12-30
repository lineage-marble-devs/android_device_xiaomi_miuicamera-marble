.class public Lab/r;
.super Lab/t;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final b:J = 0x1L

.field public static final c:Lab/q;

.field public static final d:Lab/q;

.field public static final e:Lab/q;

.field public static final f:Lab/q;


# instance fields
.field public final a:Lkb/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkb/q<",
            "Lsa/j;",
            "Lab/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, Ljb/k;->n0(Ljava/lang/Class;)Ljb/k;

    move-result-object v1

    invoke-static {v0}, Lab/c;->e(Ljava/lang/Class;)Lab/b;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Lab/q;->Q(Lua/i;Lsa/j;Lab/b;)Lab/q;

    move-result-object v0

    sput-object v0, Lab/r;->c:Lab/q;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Ljb/k;->n0(Ljava/lang/Class;)Ljb/k;

    move-result-object v1

    invoke-static {v0}, Lab/c;->e(Ljava/lang/Class;)Lab/b;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lab/q;->Q(Lua/i;Lsa/j;Lab/b;)Lab/q;

    move-result-object v0

    sput-object v0, Lab/r;->d:Lab/q;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Ljb/k;->n0(Ljava/lang/Class;)Ljb/k;

    move-result-object v1

    invoke-static {v0}, Lab/c;->e(Ljava/lang/Class;)Lab/b;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lab/q;->Q(Lua/i;Lsa/j;Lab/b;)Lab/q;

    move-result-object v0

    sput-object v0, Lab/r;->e:Lab/q;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Ljb/k;->n0(Ljava/lang/Class;)Ljb/k;

    move-result-object v1

    invoke-static {v0}, Lab/c;->e(Ljava/lang/Class;)Lab/b;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lab/q;->Q(Lua/i;Lsa/j;Lab/b;)Lab/q;

    move-result-object v0

    sput-object v0, Lab/r;->f:Lab/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lab/t;-><init>()V

    new-instance v0, Lkb/q;

    const/16 v1, 0x10

    const/16 v2, 0x40

    invoke-direct {v0, v1, v2}, Lkb/q;-><init>(II)V

    iput-object v0, p0, Lab/r;->a:Lkb/q;

    return-void
.end method


# virtual methods
.method public a()Lab/t;
    .locals 0

    new-instance p0, Lab/r;

    invoke-direct {p0}, Lab/r;-><init>()V

    return-object p0
.end method

.method public bridge synthetic b(Lua/i;Lsa/j;Lab/t$a;)Lsa/c;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lab/r;->p(Lua/i;Lsa/j;Lab/t$a;)Lab/q;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic c(Lsa/f;Lsa/j;Lab/t$a;)Lsa/c;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lab/r;->q(Lsa/f;Lsa/j;Lab/t$a;)Lab/q;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d(Lsa/f;Lsa/j;Lab/t$a;)Lsa/c;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lab/r;->r(Lsa/f;Lsa/j;Lab/t$a;)Lab/q;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic e(Lsa/f;Lsa/j;Lab/t$a;)Lsa/c;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lab/r;->s(Lsa/f;Lsa/j;Lab/t$a;)Lab/q;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic f(Lua/i;Lsa/j;Lab/t$a;)Lsa/c;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lab/r;->t(Lua/i;Lsa/j;Lab/t$a;)Lab/q;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic g(Lsa/c0;Lsa/j;Lab/t$a;)Lsa/c;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lab/r;->u(Lsa/c0;Lsa/j;Lab/t$a;)Lab/q;

    move-result-object p0

    return-object p0
.end method

.method public h(Lua/i;Lsa/j;)Lab/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lsa/j;",
            ")",
            "Lab/q;"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lab/r;->j(Lsa/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p1}, Lab/r;->k(Lua/i;Lsa/j;Lab/t$a;)Lab/b;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lab/q;->Q(Lua/i;Lsa/j;Lab/b;)Lab/q;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public i(Lsa/j;)Lab/q;
    .locals 0

    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, p1, :cond_0

    sget-object p0, Lab/r;->d:Lab/q;

    return-object p0

    :cond_0
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p0, p1, :cond_1

    sget-object p0, Lab/r;->e:Lab/q;

    return-object p0

    :cond_1
    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, p1, :cond_3

    sget-object p0, Lab/r;->f:Lab/q;

    return-object p0

    :cond_2
    const-class p1, Ljava/lang/String;

    if-ne p0, p1, :cond_3

    sget-object p0, Lab/r;->c:Lab/q;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public j(Lsa/j;)Z
    .locals 2

    invoke-virtual {p1}, Lsa/j;->o()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lsa/j;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkb/h;->L(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v1, "java.lang"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "java.util"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    const-class p1, Ljava/util/Collection;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_2

    const-class p1, Ljava/util/Map;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public k(Lua/i;Lsa/j;Lab/t$a;)Lab/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lsa/j;",
            "Lab/t$a;",
            ")",
            "Lab/b;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lab/c;->f(Lua/i;Lsa/j;Lab/t$a;)Lab/b;

    move-result-object p0

    return-object p0
.end method

.method public l(Lua/i;Lsa/j;Lab/t$a;)Lab/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lsa/j;",
            "Lab/t$a;",
            ")",
            "Lab/b;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lab/c;->l(Lua/i;Lsa/j;Lab/t$a;)Lab/b;

    move-result-object p0

    return-object p0
.end method

.method public m(Lua/i;Lsa/j;Lab/t$a;ZLjava/lang/String;)Lab/a0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lsa/j;",
            "Lab/t$a;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Lab/a0;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lab/r;->k(Lua/i;Lsa/j;Lab/t$a;)Lab/b;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lab/r;->o(Lua/i;Lab/b;Lsa/j;ZLjava/lang/String;)Lab/a0;

    move-result-object p0

    return-object p0
.end method

.method public n(Lua/i;Lsa/j;Lab/t$a;Z)Lab/a0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lsa/j;",
            "Lab/t$a;",
            "Z)",
            "Lab/a0;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lab/r;->k(Lua/i;Lsa/j;Lab/t$a;)Lab/b;

    move-result-object v2

    invoke-virtual {p1}, Lua/i;->R()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lua/i;->l()Lsa/b;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3, v2}, Lsa/b;->L(Lab/b;)Lta/e$a;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_2

    const-string p3, "with"

    goto :goto_2

    :cond_2
    iget-object p3, v0, Lta/e$a;->b:Ljava/lang/String;

    :goto_2
    move-object v5, p3

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lab/r;->o(Lua/i;Lab/b;Lsa/j;ZLjava/lang/String;)Lab/a0;

    move-result-object p0

    return-object p0
.end method

.method public o(Lua/i;Lab/b;Lsa/j;ZLjava/lang/String;)Lab/a0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lab/b;",
            "Lsa/j;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Lab/a0;"
        }
    .end annotation

    new-instance p0, Lab/a0;

    move-object v0, p0

    move-object v1, p1

    move v2, p4

    move-object v3, p3

    move-object v4, p2

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lab/a0;-><init>(Lua/i;ZLsa/j;Lab/b;Ljava/lang/String;)V

    return-object p0
.end method

.method public p(Lua/i;Lsa/j;Lab/t$a;)Lab/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lsa/j;",
            "Lab/t$a;",
            ")",
            "Lab/q;"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lab/r;->i(Lsa/j;)Lab/q;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lab/r;->a:Lkb/q;

    invoke-virtual {v0, p2}, Lkb/q;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab/q;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lab/r;->k(Lua/i;Lsa/j;Lab/t$a;)Lab/b;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lab/q;->Q(Lua/i;Lsa/j;Lab/b;)Lab/q;

    move-result-object v0

    iget-object p0, p0, Lab/r;->a:Lkb/q;

    invoke-virtual {p0, p2, v0}, Lkb/q;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public q(Lsa/f;Lsa/j;Lab/t$a;)Lab/q;
    .locals 7

    invoke-virtual {p0, p2}, Lab/r;->i(Lsa/j;)Lab/q;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lab/r;->h(Lua/i;Lsa/j;)Lab/q;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    const-string v6, "set"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lab/r;->m(Lua/i;Lsa/j;Lab/t$a;ZLjava/lang/String;)Lab/a0;

    move-result-object p0

    invoke-static {p0}, Lab/q;->P(Lab/a0;)Lab/q;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public r(Lsa/f;Lsa/j;Lab/t$a;)Lab/q;
    .locals 7

    invoke-virtual {p0, p2}, Lab/r;->i(Lsa/j;)Lab/q;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lab/r;->h(Lua/i;Lsa/j;)Lab/q;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    const-string v6, "set"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lab/r;->m(Lua/i;Lsa/j;Lab/t$a;ZLjava/lang/String;)Lab/a0;

    move-result-object p1

    invoke-static {p1}, Lab/q;->P(Lab/a0;)Lab/q;

    move-result-object p1

    move-object v0, p1

    :cond_0
    iget-object p0, p0, Lab/r;->a:Lkb/q;

    invoke-virtual {p0, p2, v0}, Lkb/q;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public s(Lsa/f;Lsa/j;Lab/t$a;)Lab/q;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lab/r;->n(Lua/i;Lsa/j;Lab/t$a;Z)Lab/a0;

    move-result-object p1

    invoke-static {p1}, Lab/q;->P(Lab/a0;)Lab/q;

    move-result-object p1

    iget-object p0, p0, Lab/r;->a:Lkb/q;

    invoke-virtual {p0, p2, p1}, Lkb/q;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public t(Lua/i;Lsa/j;Lab/t$a;)Lab/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lsa/j;",
            "Lab/t$a;",
            ")",
            "Lab/q;"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lab/r;->i(Lsa/j;)Lab/q;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lab/r;->l(Lua/i;Lsa/j;Lab/t$a;)Lab/b;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lab/q;->Q(Lua/i;Lsa/j;Lab/b;)Lab/q;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public u(Lsa/c0;Lsa/j;Lab/t$a;)Lab/q;
    .locals 7

    invoke-virtual {p0, p2}, Lab/r;->i(Lsa/j;)Lab/q;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lab/r;->h(Lua/i;Lsa/j;)Lab/q;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    const-string v6, "set"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lab/r;->m(Lua/i;Lsa/j;Lab/t$a;ZLjava/lang/String;)Lab/a0;

    move-result-object p1

    invoke-static {p1}, Lab/q;->R(Lab/a0;)Lab/q;

    move-result-object p1

    move-object v0, p1

    :cond_0
    iget-object p0, p0, Lab/r;->a:Lkb/q;

    invoke-virtual {p0, p2, v0}, Lkb/q;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method
