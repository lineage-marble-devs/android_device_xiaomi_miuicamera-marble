.class public Lva/f;
.super Lva/b;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final j:J = 0x1L

.field public static final k:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final l:Lva/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Ljava/lang/Throwable;

    aput-object v2, v0, v1

    sput-object v0, Lva/f;->k:[Ljava/lang/Class;

    new-instance v0, Lva/f;

    new-instance v1, Lua/f;

    invoke-direct {v1}, Lua/f;-><init>()V

    invoke-direct {v0, v1}, Lva/f;-><init>(Lua/f;)V

    sput-object v0, Lva/f;->l:Lva/f;

    return-void
.end method

.method public constructor <init>(Lua/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lva/b;-><init>(Lua/f;)V

    return-void
.end method


# virtual methods
.method public A0(Lsa/g;Lsa/j;Lsa/c;)Lsa/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Lsa/j;",
            "Lsa/c;",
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

    invoke-virtual {p0, p1, p2, p3}, Lva/b;->a0(Lsa/g;Lsa/j;Lsa/c;)Lsa/k;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {v0}, Lua/f;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p0}, Lua/f;->b()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/g;

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v1

    invoke-virtual {v0, v1, p3, p2}, Lva/g;->d(Lsa/f;Lsa/c;Lsa/k;)Lsa/k;

    move-result-object p2

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method public B0(Lsa/f;Lab/s;Ljava/lang/Class;Ljava/util/Map;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/f;",
            "Lab/s;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const-class p0, Ljava/lang/String;

    if-eq p3, p0, :cond_2

    invoke-virtual {p3}, Ljava/lang/Class;->isPrimitive()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p3}, Lua/j;->p(Ljava/lang/Class;)Lua/c;

    move-result-object p0

    invoke-virtual {p0}, Lua/c;->f()Ljava/lang/Boolean;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-virtual {p1, p3}, Lua/i;->N(Ljava/lang/Class;)Lsa/c;

    move-result-object p0

    invoke-virtual {p1}, Lua/i;->l()Lsa/b;

    move-result-object p1

    invoke-virtual {p0}, Lsa/c;->z()Lab/b;

    move-result-object p0

    invoke-virtual {p1, p0}, Lsa/b;->C0(Lab/b;)Ljava/lang/Boolean;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    :goto_1
    invoke-interface {p4, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public C0(Ljava/lang/Class;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    invoke-static {p1}, Lkb/h;->e(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ") as a Bean"

    const-string v1, " (of type "

    const-string v2, "Cannot deserialize Class "

    if-nez p0, :cond_2

    invoke-static {p1}, Lkb/h;->b0(Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lkb/h;->Y(Ljava/lang/Class;Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot deserialize Proxy class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as a Bean"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public D0(Lsa/g;Lsa/j;Lsa/c;)Lsa/j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object p0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p0}, Lua/f;->a()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsa/a;

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lsa/a;->b(Lsa/f;Lsa/c;)Lsa/j;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Lsa/g;Lsa/j;Lsa/c;)Lsa/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Lsa/j;",
            "Lsa/c;",
            ")",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v0

    invoke-virtual {p0, p2, v0, p3}, Lva/b;->E(Lsa/j;Lsa/f;Lsa/c;)Lsa/k;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p2, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p2}, Lua/f;->e()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p0}, Lua/f;->b()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lva/g;

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v0

    invoke-virtual {p2, v0, p3, v1}, Lva/g;->d(Lsa/f;Lsa/c;Lsa/k;)Lsa/k;

    move-result-object v1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p2}, Lsa/j;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lva/f;->u0(Lsa/g;Lsa/j;Lsa/c;)Lsa/k;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p2}, Lsa/j;->k()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lsa/j;->t()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2}, Lsa/j;->p()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, p1, p2, p3}, Lva/f;->D0(Lsa/g;Lsa/j;Lsa/c;)Lsa/j;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lsa/f;->O0(Lsa/j;)Lsa/c;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Lva/f;->s0(Lsa/g;Lsa/j;Lsa/c;)Lsa/k;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lva/f;->A0(Lsa/g;Lsa/j;Lsa/c;)Lsa/k;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lva/f;->C0(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 p0, 0x0

    return-object p0

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lva/f;->m0(Lsa/g;Lsa/j;Lsa/c;)V

    invoke-virtual {p0, p1, p2, p3}, Lva/f;->s0(Lsa/g;Lsa/j;Lsa/c;)Lsa/k;

    move-result-object p0

    return-object p0
.end method

.method public c(Lsa/g;Lsa/j;Lsa/c;Ljava/lang/Class;)Lsa/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Lsa/j;",
            "Lsa/c;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p1, p4}, Lsa/g;->H(Ljava/lang/Class;)Lsa/j;

    move-result-object p3

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object p4

    invoke-virtual {p4, p3}, Lsa/f;->P0(Lsa/j;)Lsa/c;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lva/f;->t0(Lsa/g;Lsa/j;Lsa/c;)Lsa/k;

    move-result-object p0

    return-object p0
.end method

.method public k0(Lua/f;)Lva/p;
    .locals 2

    iget-object v0, p0, Lva/b;->b:Lua/f;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    const-class v0, Lva/f;

    const-string v1, "withConfig"

    invoke-static {v0, p0, v1}, Lkb/h;->t0(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lva/f;

    invoke-direct {p0, p1}, Lva/f;-><init>(Lua/f;)V

    return-object p0
.end method

.method public final l0(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const-class p0, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_1

    const-class p0, Ljava/util/Map;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public m0(Lsa/g;Lsa/j;Lsa/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-static {}, Lfb/o;->a()Lfb/o;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lfb/o;->b(Lsa/g;Lsa/j;Lsa/c;)V

    return-void
.end method

.method public n0(Lsa/g;Lsa/c;Lva/e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p2}, Lsa/c;->g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lab/s;

    invoke-virtual {v1}, Lab/s;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lab/s;->I()Lsa/j;

    move-result-object v3

    invoke-virtual {p0, p1, p2, v1, v3}, Lva/f;->x0(Lsa/g;Lsa/c;Lab/s;Lsa/j;)Lva/v;

    move-result-object v1

    invoke-virtual {p3, v2, v1}, Lva/e;->e(Ljava/lang/String;Lva/v;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public o0(Lsa/g;Lsa/c;Lva/e;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    invoke-virtual/range {p2 .. p2}, Lsa/c;->E()Lsa/j;

    move-result-object v0

    invoke-virtual {v0}, Lsa/j;->k()Z

    move-result v0

    const/4 v10, 0x1

    xor-int/2addr v0, v10

    if-eqz v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Lva/e;->v()Lva/y;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lsa/g;->T()Lsa/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lva/y;->A(Lsa/f;)[Lva/v;

    move-result-object v0

    move-object v12, v0

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    const/4 v13, 0x0

    if-eqz v12, :cond_1

    move v14, v10

    goto :goto_1

    :cond_1
    move v14, v13

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lsa/g;->T()Lsa/f;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lsa/c;->x()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lsa/c;->z()Lab/b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lua/j;->x(Ljava/lang/Class;Lab/b;)Lfa/s$a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lfa/s$a;->p()Z

    move-result v1

    invoke-virtual {v9, v1}, Lva/e;->A(Z)V

    invoke-virtual {v0}, Lfa/s$a;->h()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9, v2}, Lva/e;->g(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    :cond_3
    move-object v5, v0

    invoke-virtual/range {p2 .. p2}, Lsa/c;->d()Lab/h;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v7, v8, v0}, Lva/f;->v0(Lsa/g;Lsa/c;Lab/h;)Lva/u;

    move-result-object v0

    invoke-virtual {v9, v0}, Lva/e;->z(Lva/u;)V

    goto :goto_4

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lsa/c;->C()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9, v1}, Lva/e;->g(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    :goto_4
    sget-object v0, Lsa/q;->d:Lsa/q;

    invoke-virtual {v7, v0}, Lsa/g;->w(Lsa/q;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lsa/q;->h:Lsa/q;

    invoke-virtual {v7, v0}, Lsa/g;->w(Lsa/q;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v15, v10

    goto :goto_5

    :cond_6
    move v15, v13

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lsa/c;->t()Ljava/util/List;

    move-result-object v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lva/f;->z0(Lsa/g;Lsa/c;Lva/e;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v6, Lva/b;->b:Lua/f;

    invoke-virtual {v1}, Lua/f;->e()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v6, Lva/b;->b:Lua/f;

    invoke-virtual {v1}, Lua/f;->b()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva/g;

    invoke-virtual/range {p1 .. p1}, Lsa/g;->T()Lsa/f;

    move-result-object v3

    invoke-virtual {v2, v3, v8, v0}, Lva/g;->k(Lsa/f;Lsa/c;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lab/s;

    invoke-virtual {v1}, Lab/s;->P()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lab/s;->K()Lab/i;

    move-result-object v2

    invoke-virtual {v2, v13}, Lab/i;->F(I)Lsa/j;

    move-result-object v2

    invoke-virtual {v6, v7, v8, v1, v2}, Lva/f;->x0(Lsa/g;Lsa/c;Lab/s;Lsa/j;)Lva/v;

    move-result-object v2

    goto :goto_9

    :cond_8
    invoke-virtual {v1}, Lab/s;->M()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lab/s;->C()Lab/f;

    move-result-object v2

    invoke-virtual {v2}, Lab/f;->i()Lsa/j;

    move-result-object v2

    invoke-virtual {v6, v7, v8, v1, v2}, Lva/f;->x0(Lsa/g;Lsa/c;Lab/s;Lsa/j;)Lva/v;

    move-result-object v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Lab/s;->D()Lab/i;

    move-result-object v2

    if-eqz v2, :cond_c

    if-eqz v15, :cond_b

    invoke-virtual {v2}, Lab/i;->h()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v6, v2}, Lva/f;->l0(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lab/s;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lva/e;->w(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v6, v7, v8, v1}, Lva/f;->y0(Lsa/g;Lsa/c;Lab/s;)Lva/v;

    move-result-object v2

    goto :goto_9

    :cond_b
    invoke-virtual {v1}, Lab/s;->L()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lab/s;->getMetadata()Lsa/x;

    move-result-object v2

    invoke-virtual {v2}, Lsa/x;->g()Lsa/x$a;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v6, v7, v8, v1}, Lva/f;->y0(Lsa/g;Lsa/c;Lab/s;)Lva/v;

    move-result-object v2

    goto :goto_9

    :cond_c
    :goto_8
    const/4 v2, 0x0

    :goto_9
    if-eqz v14, :cond_13

    invoke-virtual {v1}, Lab/s;->L()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v1}, Lab/s;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v12, :cond_e

    array-length v4, v12

    move v5, v13

    :goto_a
    if-ge v5, v4, :cond_e

    aget-object v11, v12, v5

    invoke-virtual {v11}, Lva/v;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    instance-of v10, v11, Lva/k;

    if-eqz v10, :cond_d

    check-cast v11, Lva/k;

    goto :goto_b

    :cond_d
    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x1

    goto :goto_a

    :cond_e
    const/4 v11, 0x0

    :goto_b
    if-nez v11, :cond_10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v12

    move v5, v13

    :goto_c
    if-ge v5, v4, :cond_f

    aget-object v10, v12, v5

    invoke-virtual {v10}, Lva/v;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_f
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v13

    const/4 v3, 0x1

    aput-object v2, v4, v3

    const-string v2, "Could not find creator property with name \'%s\' (known Creator properties: %s)"

    invoke-virtual {v7, v8, v1, v2, v4}, Lsa/g;->K0(Lsa/c;Lab/s;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_10
    const/4 v3, 0x1

    if-eqz v2, :cond_11

    invoke-virtual {v11, v2}, Lva/k;->X(Lva/v;)V

    :cond_11
    invoke-virtual {v1}, Lab/s;->w()[Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_12

    invoke-virtual/range {p2 .. p2}, Lsa/c;->j()[Ljava/lang/Class;

    move-result-object v1

    :cond_12
    invoke-virtual {v11, v1}, Lva/v;->N([Ljava/lang/Class;)V

    invoke-virtual {v9, v11}, Lva/e;->f(Lva/v;)V

    goto :goto_d

    :cond_13
    move v3, v10

    if-eqz v2, :cond_15

    invoke-virtual {v1}, Lab/s;->w()[Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_14

    invoke-virtual/range {p2 .. p2}, Lsa/c;->j()[Ljava/lang/Class;

    move-result-object v1

    :cond_14
    invoke-virtual {v2, v1}, Lva/v;->N([Ljava/lang/Class;)V

    invoke-virtual {v9, v2}, Lva/e;->j(Lva/v;)V

    :cond_15
    :goto_d
    move v10, v3

    goto/16 :goto_7

    :cond_16
    return-void
.end method

.method public p0(Lsa/g;Lsa/c;Lva/e;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p2}, Lsa/c;->n()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lab/h;

    invoke-virtual {v5}, Lab/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsa/y;->a(Ljava/lang/String;)Lsa/y;

    move-result-object v2

    invoke-virtual {v5}, Lab/a;->i()Lsa/j;

    move-result-object v3

    invoke-virtual {p2}, Lsa/c;->y()Lkb/b;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v1, p3

    invoke-virtual/range {v1 .. v6}, Lva/e;->h(Lsa/y;Lsa/j;Lkb/b;Lab/h;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q0(Lsa/g;Lsa/c;Lva/e;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p2}, Lsa/c;->D()Lab/z;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lab/z;->c()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2}, Lsa/c;->z()Lab/b;

    move-result-object v1

    invoke-virtual {p1, v1, p0}, Lsa/e;->y(Lab/a;Lab/z;)Lfa/n0;

    move-result-object v7

    const-class v1, Lfa/m0$d;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lab/z;->d()Lsa/y;

    move-result-object v0

    invoke-virtual {p3, v0}, Lva/e;->o(Lsa/y;)Lva/v;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lva/v;->getType()Lsa/j;

    move-result-object p2

    new-instance v0, Lwa/w;

    invoke-virtual {p0}, Lab/z;->f()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v2}, Lwa/w;-><init>(Ljava/lang/Class;)V

    move-object v2, p2

    move-object v4, v0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Invalid Object Id definition for "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lsa/c;->x()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": cannot find property with name \'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p1, v0}, Lsa/g;->H(Ljava/lang/Class;)Lsa/j;

    move-result-object v0

    invoke-virtual {p1}, Lsa/g;->u()Ljb/n;

    move-result-object v1

    const-class v2, Lfa/l0;

    invoke-virtual {v1, v0, v2}, Ljb/n;->f0(Lsa/j;Ljava/lang/Class;)[Lsa/j;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p2}, Lsa/c;->z()Lab/b;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lsa/e;->x(Lab/a;Lab/z;)Lfa/l0;

    move-result-object p2

    const/4 v1, 0x0

    move-object v4, p2

    move-object v2, v0

    :goto_0
    move-object v6, v1

    invoke-virtual {p1, v2}, Lsa/g;->Q(Lsa/j;)Lsa/k;

    move-result-object v5

    invoke-virtual {p0}, Lab/z;->d()Lsa/y;

    move-result-object v3

    invoke-static/range {v2 .. v7}, Lwa/s;->a(Lsa/j;Lsa/y;Lfa/l0;Lsa/k;Lva/v;Lfa/n0;)Lwa/s;

    move-result-object p0

    invoke-virtual {p3, p0}, Lva/e;->B(Lwa/s;)V

    return-void
.end method

.method public r0(Lsa/g;Lsa/c;Lva/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lva/f;->n0(Lsa/g;Lsa/c;Lva/e;)V

    return-void
.end method

.method public s0(Lsa/g;Lsa/j;Lsa/c;)Lsa/k;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Lsa/j;",
            "Lsa/c;",
            ")",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1, p3}, Lva/b;->m(Lsa/g;Lsa/c;)Lva/y;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p1, p3}, Lva/f;->w0(Lsa/g;Lsa/c;)Lva/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lva/e;->D(Lva/y;)V

    invoke-virtual {p0, p1, p3, v1}, Lva/f;->o0(Lsa/g;Lsa/c;Lva/e;)V

    invoke-virtual {p0, p1, p3, v1}, Lva/f;->q0(Lsa/g;Lsa/c;Lva/e;)V

    invoke-virtual {p0, p1, p3, v1}, Lva/f;->n0(Lsa/g;Lsa/c;Lva/e;)V

    invoke-virtual {p0, p1, p3, v1}, Lva/f;->p0(Lsa/g;Lsa/c;Lva/e;)V

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object p1

    iget-object v2, p0, Lva/b;->b:Lua/f;

    invoke-virtual {v2}, Lua/f;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lva/b;->b:Lua/f;

    invoke-virtual {v2}, Lua/f;->b()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lva/g;

    invoke-virtual {v3, p1, p3, v1}, Lva/g;->j(Lsa/f;Lsa/c;Lva/e;)Lva/e;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lsa/j;->k()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lva/y;->k()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v1}, Lva/e;->l()Lva/a;

    move-result-object p2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lva/e;->k()Lsa/k;

    move-result-object p2

    :goto_1
    iget-object v0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {v0}, Lua/f;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p0}, Lua/f;->b()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/g;

    invoke-virtual {v0, p1, p3, p2}, Lva/g;->d(Lsa/f;Lsa/c;Lsa/k;)Lsa/k;

    move-result-object p2

    goto :goto_2

    :cond_2
    return-object p2

    :catch_0
    move-exception p0

    invoke-virtual {p1}, Lsa/g;->Z()Lga/l;

    move-result-object p1

    invoke-static {p0}, Lkb/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p1, p0, p3, p2}, Lya/b;->B(Lga/l;Ljava/lang/String;Lsa/c;Lab/s;)Lya/b;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Lwa/f;

    invoke-direct {p1, p0}, Lwa/f;-><init>(Ljava/lang/NoClassDefFoundError;)V

    return-object p1
.end method

.method public t0(Lsa/g;Lsa/j;Lsa/c;)Lsa/k;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Lsa/j;",
            "Lsa/c;",
            ")",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p3}, Lva/b;->m(Lsa/g;Lsa/c;)Lva/y;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v2

    invoke-virtual {p0, p1, p3}, Lva/f;->w0(Lsa/g;Lsa/c;)Lva/e;

    move-result-object v3

    invoke-virtual {v3, v1}, Lva/e;->D(Lva/y;)V

    invoke-virtual {p0, p1, p3, v3}, Lva/f;->o0(Lsa/g;Lsa/c;Lva/e;)V

    invoke-virtual {p0, p1, p3, v3}, Lva/f;->q0(Lsa/g;Lsa/c;Lva/e;)V

    invoke-virtual {p0, p1, p3, v3}, Lva/f;->n0(Lsa/g;Lsa/c;Lva/e;)V

    invoke-virtual {p0, p1, p3, v3}, Lva/f;->p0(Lsa/g;Lsa/c;Lva/e;)V

    invoke-virtual {p3}, Lsa/c;->s()Lta/e$a;

    move-result-object p1

    if-nez p1, :cond_0

    const-string v1, "build"

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lta/e$a;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {p3, v1, v0}, Lsa/c;->q(Ljava/lang/String;[Ljava/lang/Class;)Lab/i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lua/i;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lab/i;->M()Ljava/lang/reflect/Method;

    move-result-object v4

    sget-object v5, Lsa/q;->p:Lsa/q;

    invoke-virtual {v2, v5}, Lua/i;->S(Lsa/q;)Z

    move-result v5

    invoke-static {v4, v5}, Lkb/h;->g(Ljava/lang/reflect/Member;Z)V

    :cond_1
    invoke-virtual {v3, v0, p1}, Lva/e;->C(Lab/i;Lta/e$a;)V

    iget-object p1, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p1}, Lua/f;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p1}, Lua/f;->b()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/g;

    invoke-virtual {v0, v2, p3, v3}, Lva/g;->j(Lsa/f;Lsa/c;Lva/e;)Lva/e;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p2, v1}, Lva/e;->m(Lsa/j;Ljava/lang/String;)Lsa/k;

    move-result-object p1

    iget-object p2, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p2}, Lua/f;->e()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p0}, Lua/f;->b()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lva/g;

    invoke-virtual {p2, v2, p3, p1}, Lva/g;->d(Lsa/f;Lsa/c;Lsa/k;)Lsa/k;

    move-result-object p1

    goto :goto_2

    :cond_3
    return-object p1

    :catch_0
    move-exception p0

    invoke-virtual {p1}, Lsa/g;->Z()Lga/l;

    move-result-object p1

    invoke-static {p0}, Lkb/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p3, v0}, Lya/b;->B(Lga/l;Ljava/lang/String;Lsa/c;Lab/s;)Lya/b;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Lwa/f;

    invoke-direct {p1, p0}, Lwa/f;-><init>(Ljava/lang/NoClassDefFoundError;)V

    return-object p1
.end method

.method public u0(Lsa/g;Lsa/j;Lsa/c;)Lsa/k;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Lsa/j;",
            "Lsa/c;",
            ")",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object p2

    invoke-virtual {p0, p1, p3}, Lva/f;->w0(Lsa/g;Lsa/c;)Lva/e;

    move-result-object v0

    invoke-virtual {p0, p1, p3}, Lva/b;->m(Lsa/g;Lsa/c;)Lva/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lva/e;->D(Lva/y;)V

    invoke-virtual {p0, p1, p3, v0}, Lva/f;->o0(Lsa/g;Lsa/c;Lva/e;)V

    const-string v1, "initCause"

    sget-object v2, Lva/f;->k:[Ljava/lang/Class;

    invoke-virtual {p3, v1, v2}, Lsa/c;->q(Ljava/lang/String;[Ljava/lang/Class;)Lab/i;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v2

    new-instance v3, Lsa/y;

    const-string v4, "cause"

    invoke-direct {v3, v4}, Lsa/y;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, Lkb/y;->Y(Lua/i;Lab/h;Lsa/y;)Lkb/y;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lab/i;->F(I)Lsa/j;

    move-result-object v1

    invoke-virtual {p0, p1, p3, v2, v1}, Lva/f;->x0(Lsa/g;Lsa/c;Lab/s;Lsa/j;)Lva/v;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lva/e;->i(Lva/v;Z)V

    :cond_0
    const-string p1, "localizedMessage"

    invoke-virtual {v0, p1}, Lva/e;->g(Ljava/lang/String;)V

    const-string p1, "suppressed"

    invoke-virtual {v0, p1}, Lva/e;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p1}, Lua/f;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p1}, Lua/f;->b()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva/g;

    invoke-virtual {v1, p2, p3, v0}, Lva/g;->j(Lsa/f;Lsa/c;Lva/e;)Lva/e;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lva/e;->k()Lsa/k;

    move-result-object p1

    instance-of v0, p1, Lva/c;

    if-eqz v0, :cond_2

    new-instance v0, Lxa/j0;

    check-cast p1, Lva/c;

    invoke-direct {v0, p1}, Lxa/j0;-><init>(Lva/c;)V

    move-object p1, v0

    :cond_2
    iget-object v0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {v0}, Lua/f;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p0}, Lua/f;->b()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/g;

    invoke-virtual {v0, p2, p3, p1}, Lva/g;->d(Lsa/f;Lsa/c;Lsa/k;)Lsa/k;

    move-result-object p1

    goto :goto_1

    :cond_3
    return-object p1
.end method

.method public v0(Lsa/g;Lsa/c;Lab/h;)Lva/u;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    instance-of v2, p3, Lab/i;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lab/i;

    invoke-virtual {v2, v4}, Lab/i;->F(I)Lsa/j;

    move-result-object v8

    invoke-virtual {v2, v3}, Lab/i;->F(I)Lsa/j;

    move-result-object v2

    invoke-virtual {p0, p1, p3, v2}, Lva/b;->i0(Lsa/g;Lab/h;Lsa/j;)Lsa/j;

    move-result-object v9

    new-instance v10, Lsa/d$b;

    invoke-virtual {p3}, Lab/a;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsa/y;->a(Ljava/lang/String;)Lsa/y;

    move-result-object v3

    const/4 v5, 0x0

    sget-object v7, Lsa/x;->j:Lsa/x;

    move-object v2, v10

    move-object v4, v9

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lsa/d$b;-><init>(Lsa/y;Lsa/j;Lsa/y;Lab/h;Lsa/x;)V

    :goto_0
    move-object v3, v9

    goto :goto_1

    :cond_0
    instance-of v2, p3, Lab/f;

    if-eqz v2, :cond_6

    move-object v2, p3

    check-cast v2, Lab/f;

    invoke-virtual {v2}, Lab/f;->i()Lsa/j;

    move-result-object v2

    invoke-virtual {p0, p1, p3, v2}, Lva/b;->i0(Lsa/g;Lab/h;Lsa/j;)Lsa/j;

    move-result-object v4

    invoke-virtual {v4}, Lsa/j;->O()Lsa/j;

    move-result-object v8

    invoke-virtual {v4}, Lsa/j;->E()Lsa/j;

    move-result-object v9

    new-instance v10, Lsa/d$b;

    invoke-virtual {p3}, Lab/a;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsa/y;->a(Ljava/lang/String;)Lsa/y;

    move-result-object v3

    const/4 v5, 0x0

    sget-object v7, Lsa/x;->j:Lsa/x;

    move-object v2, v10

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lsa/d$b;-><init>(Lsa/y;Lsa/j;Lsa/y;Lab/h;Lsa/x;)V

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p1, p3}, Lva/b;->c0(Lsa/g;Lab/a;)Lsa/p;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v8}, Lsa/j;->S()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsa/p;

    :cond_1
    if-nez v2, :cond_2

    invoke-virtual {p1, v8, v10}, Lsa/g;->N(Lsa/j;Lsa/d;)Lsa/p;

    move-result-object v2

    goto :goto_2

    :cond_2
    instance-of v4, v2, Lva/j;

    if-eqz v4, :cond_3

    check-cast v2, Lva/j;

    invoke-interface {v2, p1, v10}, Lva/j;->a(Lsa/g;Lsa/d;)Lsa/p;

    move-result-object v2

    :cond_3
    :goto_2
    move-object v4, v2

    invoke-virtual {p0, p1, p3}, Lva/b;->Z(Lsa/g;Lab/a;)Lsa/k;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lsa/j;->S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa/k;

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {p1, v0, v10, v3}, Lsa/g;->e0(Lsa/k;Lsa/d;Lsa/j;)Lsa/k;

    move-result-object v0

    :cond_5
    move-object v5, v0

    invoke-virtual {v3}, Lsa/j;->R()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Leb/e;

    new-instance v7, Lva/u;

    move-object v0, v7

    move-object v1, v10

    move-object v2, p3

    invoke-direct/range {v0 .. v6}, Lva/u;-><init>(Lsa/d;Lab/h;Lsa/j;Lsa/p;Lsa/k;Leb/e;)V

    return-object v7

    :cond_6
    invoke-virtual {p2}, Lsa/c;->E()Lsa/j;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "Unrecognized mutator type for any setter: %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/u;

    return-object v0
.end method

.method public w0(Lsa/g;Lsa/c;)Lva/e;
    .locals 0

    new-instance p0, Lva/e;

    invoke-direct {p0, p2, p1}, Lva/e;-><init>(Lsa/c;Lsa/g;)V

    return-object p0
.end method

.method public x0(Lsa/g;Lsa/c;Lab/s;Lsa/j;)Lva/v;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p3}, Lab/s;->G()Lab/h;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "No non-constructor mutator available"

    invoke-virtual {p1, p2, p3, v2, v1}, Lsa/g;->K0(Lsa/c;Lab/s;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1, v0, p4}, Lva/b;->i0(Lsa/g;Lab/h;Lsa/j;)Lsa/j;

    move-result-object p4

    invoke-virtual {p4}, Lsa/j;->R()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Leb/e;

    instance-of v1, v0, Lab/i;

    if-eqz v1, :cond_1

    new-instance v1, Lwa/o;

    invoke-virtual {p2}, Lsa/c;->y()Lkb/b;

    move-result-object v7

    move-object v8, v0

    check-cast v8, Lab/i;

    move-object v3, v1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Lwa/o;-><init>(Lab/s;Lsa/j;Leb/e;Lkb/b;Lab/i;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lwa/i;

    invoke-virtual {p2}, Lsa/c;->y()Lkb/b;

    move-result-object v7

    move-object v8, v0

    check-cast v8, Lab/f;

    move-object v3, v1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Lwa/i;-><init>(Lab/s;Lsa/j;Leb/e;Lkb/b;Lab/f;)V

    :goto_0
    invoke-virtual {p0, p1, v0}, Lva/b;->b0(Lsa/g;Lab/a;)Lsa/k;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-virtual {p4}, Lsa/j;->S()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsa/k;

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p1, p0, v1, p4}, Lsa/g;->e0(Lsa/k;Lsa/d;Lsa/j;)Lsa/k;

    move-result-object p0

    invoke-virtual {v1, p0}, Lva/v;->S(Lsa/k;)Lva/v;

    move-result-object v1

    :cond_3
    invoke-virtual {p3}, Lab/s;->t()Lsa/b$a;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lsa/b$a;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lsa/b$a;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lva/v;->L(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p3}, Lab/s;->r()Lab/z;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {v1, p0}, Lva/v;->M(Lab/z;)V

    :cond_5
    return-object v1
.end method

.method public y0(Lsa/g;Lsa/c;Lab/s;)Lva/v;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p3}, Lab/s;->D()Lab/i;

    move-result-object v6

    invoke-virtual {v6}, Lab/i;->i()Lsa/j;

    move-result-object v0

    invoke-virtual {p0, p1, v6, v0}, Lva/b;->i0(Lsa/g;Lab/h;Lsa/j;)Lsa/j;

    move-result-object v7

    invoke-virtual {v7}, Lsa/j;->R()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Leb/e;

    new-instance v8, Lwa/a0;

    invoke-virtual {p2}, Lsa/c;->y()Lkb/b;

    move-result-object v4

    move-object v0, v8

    move-object v1, p3

    move-object v2, v7

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lwa/a0;-><init>(Lab/s;Lsa/j;Leb/e;Lkb/b;Lab/i;)V

    invoke-virtual {p0, p1, v6}, Lva/b;->b0(Lsa/g;Lab/a;)Lsa/k;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {v7}, Lsa/j;->S()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsa/k;

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p1, p0, v8, v7}, Lsa/g;->e0(Lsa/k;Lsa/d;Lsa/j;)Lsa/k;

    move-result-object p0

    invoke-virtual {v8, p0}, Lva/v;->S(Lsa/k;)Lva/v;

    move-result-object v8

    :cond_1
    return-object v8
.end method

.method public z0(Lsa/g;Lsa/c;Lva/e;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Lsa/c;",
            "Lva/e;",
            "Ljava/util/List<",
            "Lab/s;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lab/s;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lab/s;

    invoke-virtual {v1}, Lab/s;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lab/s;->L()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lab/s;->J()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v4

    invoke-virtual {p0, v4, v1, v3, v0}, Lva/f;->B0(Lsa/f;Lab/s;Ljava/lang/Class;Ljava/util/Map;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p3, v2}, Lva/e;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p2
.end method
