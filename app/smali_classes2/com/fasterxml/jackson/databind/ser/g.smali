.class public Lcom/fasterxml/jackson/databind/ser/g;
.super Lcom/fasterxml/jackson/databind/ser/b;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final d:J = 0x1L

.field public static final e:Lcom/fasterxml/jackson/databind/ser/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/databind/ser/g;-><init>(Lua/m;)V

    sput-object v0, Lcom/fasterxml/jackson/databind/ser/g;->e:Lcom/fasterxml/jackson/databind/ser/g;

    return-void
.end method

.method public constructor <init>(Lua/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ser/b;-><init>(Lua/m;)V

    return-void
.end method


# virtual methods
.method public K(Lua/m;)Lcom/fasterxml/jackson/databind/ser/r;
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/fasterxml/jackson/databind/ser/g;

    if-ne v0, v1, :cond_1

    new-instance p0, Lcom/fasterxml/jackson/databind/ser/g;

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ser/g;-><init>(Lua/m;)V

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Subtype of BeanSerializerFactory ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") has not properly overridden method \'withAdditionalSerializers\': cannot instantiate subtype with additional serializer definitions"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public L(Lsa/e0;Lab/s;Lcom/fasterxml/jackson/databind/ser/m;ZLab/h;)Lcom/fasterxml/jackson/databind/ser/d;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v8, p5

    invoke-virtual {p2}, Lab/s;->k()Lsa/y;

    move-result-object v3

    invoke-virtual/range {p5 .. p5}, Lab/a;->i()Lsa/j;

    move-result-object v9

    new-instance v10, Lsa/d$b;

    invoke-virtual {p2}, Lab/s;->m()Lsa/y;

    move-result-object v5

    invoke-virtual {p2}, Lab/s;->getMetadata()Lsa/x;

    move-result-object v7

    move-object v2, v10

    move-object v4, v9

    move-object/from16 v6, p5

    invoke-direct/range {v2 .. v7}, Lsa/d$b;-><init>(Lsa/y;Lsa/j;Lsa/y;Lab/h;Lsa/x;)V

    invoke-virtual {p0, p1, v8}, Lcom/fasterxml/jackson/databind/ser/b;->G(Lsa/e0;Lab/a;)Lsa/o;

    move-result-object v2

    instance-of v3, v2, Lcom/fasterxml/jackson/databind/ser/p;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/fasterxml/jackson/databind/ser/p;

    invoke-interface {v3, p1}, Lcom/fasterxml/jackson/databind/ser/p;->d(Lsa/e0;)V

    :cond_0
    invoke-virtual {p1, v2, v10}, Lsa/e0;->p0(Lsa/o;Lsa/d;)Lsa/o;

    move-result-object v4

    invoke-virtual {v9}, Lsa/j;->o()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v9}, Lqa/a;->u()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lsa/e0;->h0()Lsa/c0;

    move-result-object v2

    invoke-virtual {p0, v9, v2, v8}, Lcom/fasterxml/jackson/databind/ser/g;->X(Lsa/j;Lsa/c0;Lab/h;)Leb/h;

    move-result-object v2

    :goto_1
    move-object v6, v2

    invoke-virtual {p1}, Lsa/e0;->h0()Lsa/c0;

    move-result-object v2

    invoke-virtual {p0, v9, v2, v8}, Lcom/fasterxml/jackson/databind/ser/g;->Y(Lsa/j;Lsa/c0;Lab/h;)Leb/h;

    move-result-object v5

    move-object v0, p3

    move-object v1, p1

    move-object v2, p2

    move-object v3, v9

    move-object/from16 v7, p5

    move v8, p4

    invoke-virtual/range {v0 .. v8}, Lcom/fasterxml/jackson/databind/ser/m;->b(Lsa/e0;Lab/s;Lsa/j;Lsa/o;Leb/h;Leb/h;Lab/h;Z)Lcom/fasterxml/jackson/databind/ser/d;

    move-result-object v0

    return-object v0
.end method

.method public M(Lsa/e0;Lsa/j;Lsa/c;Z)Lsa/o;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Lsa/j;",
            "Lsa/c;",
            "Z)",
            "Lsa/o<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p1}, Lsa/e0;->h0()Lsa/c0;

    move-result-object v0

    invoke-virtual {p2}, Lsa/j;->o()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-nez p4, :cond_0

    invoke-virtual {p0, v0, p3, v2}, Lcom/fasterxml/jackson/databind/ser/b;->J(Lsa/c0;Lsa/c;Leb/h;)Z

    move-result p4

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/ser/b;->o(Lsa/e0;Lsa/j;Lsa/c;Z)Lsa/o;

    move-result-object v1

    if-eqz v1, :cond_5

    return-object v1

    :cond_1
    invoke-virtual {p2}, Lqa/a;->u()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, p2

    check-cast v1, Ljb/i;

    invoke-virtual {p0, p1, v1, p3, p4}, Lcom/fasterxml/jackson/databind/ser/b;->B(Lsa/e0;Ljb/i;Lsa/c;Z)Lsa/o;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/ser/g;->w()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/s;

    invoke-interface {v2, v0, p2, p3}, Lcom/fasterxml/jackson/databind/ser/s;->g(Lsa/c0;Lsa/j;Lsa/c;)Lsa/o;

    move-result-object v2

    if-eqz v2, :cond_3

    :cond_4
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_5

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/b;->D(Lsa/e0;Lsa/j;Lsa/c;)Lsa/o;

    move-result-object v1

    :cond_5
    if-nez v1, :cond_6

    invoke-virtual {p0, p2, v0, p3, p4}, Lcom/fasterxml/jackson/databind/ser/b;->E(Lsa/j;Lsa/c0;Lsa/c;Z)Lsa/o;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/ser/b;->F(Lsa/e0;Lsa/j;Lsa/c;Z)Lsa/o;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/ser/g;->U(Lsa/e0;Lsa/j;Lsa/c;Z)Lsa/o;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {p3}, Lsa/c;->x()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Lsa/e0;->o0(Ljava/lang/Class;)Lsa/o;

    move-result-object v1

    :cond_6
    if-eqz v1, :cond_7

    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {p1}, Lua/m;->b()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {p0}, Lua/m;->e()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/fasterxml/jackson/databind/ser/h;

    invoke-virtual {p1, v0, p3, v1}, Lcom/fasterxml/jackson/databind/ser/h;->i(Lsa/c0;Lsa/c;Lsa/o;)Lsa/o;

    move-result-object v1

    goto :goto_1

    :cond_7
    return-object v1
.end method

.method public N(Lsa/e0;Lsa/j;Lsa/c;Z)Lsa/o;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Lsa/j;",
            "Lsa/c;",
            "Z)",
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

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual/range {p3 .. p3}, Lsa/c;->x()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Ljava/lang/Object;

    if-ne v3, v4, :cond_0

    invoke-virtual {v1, v4}, Lsa/e0;->o0(Ljava/lang/Class;)Lsa/o;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lsa/e0;->h0()Lsa/c0;

    move-result-object v3

    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/databind/ser/g;->P(Lsa/c;)Lcom/fasterxml/jackson/databind/ser/f;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/fasterxml/jackson/databind/ser/f;->m(Lsa/c0;)V

    invoke-virtual {p0, v1, v2, v4}, Lcom/fasterxml/jackson/databind/ser/g;->V(Lsa/e0;Lsa/c;Lcom/fasterxml/jackson/databind/ser/f;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, v2, v4, v5}, Lcom/fasterxml/jackson/databind/ser/g;->c0(Lsa/e0;Lsa/c;Lcom/fasterxml/jackson/databind/ser/f;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lsa/e0;->o()Lsa/b;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lsa/c;->z()Lab/b;

    move-result-object v7

    invoke-virtual {v6, v3, v7, v5}, Lsa/b;->f(Lua/i;Lab/b;Ljava/util/List;)V

    iget-object v6, v0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {v6}, Lua/m;->b()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {v6}, Lua/m;->e()Ljava/lang/Iterable;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/fasterxml/jackson/databind/ser/h;

    invoke-virtual {v7, v3, v2, v5}, Lcom/fasterxml/jackson/databind/ser/h;->a(Lsa/c0;Lsa/c;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3, v2, v5}, Lcom/fasterxml/jackson/databind/ser/g;->T(Lsa/c0;Lsa/c;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {v6}, Lua/m;->b()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {v6}, Lua/m;->e()Ljava/lang/Iterable;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/fasterxml/jackson/databind/ser/h;

    invoke-virtual {v7, v3, v2, v5}, Lcom/fasterxml/jackson/databind/ser/h;->j(Lsa/c0;Lsa/c;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v1, v2, v5}, Lcom/fasterxml/jackson/databind/ser/g;->R(Lsa/e0;Lsa/c;Ljava/util/List;)Lhb/i;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/fasterxml/jackson/databind/ser/f;->p(Lhb/i;)V

    invoke-virtual {v4, v5}, Lcom/fasterxml/jackson/databind/ser/f;->q(Ljava/util/List;)V

    invoke-virtual {p0, v3, v2}, Lcom/fasterxml/jackson/databind/ser/b;->z(Lsa/c0;Lsa/c;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/fasterxml/jackson/databind/ser/f;->n(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lsa/c;->b()Lab/h;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lab/a;->i()Lsa/j;

    move-result-object v7

    invoke-virtual {v7}, Lsa/j;->E()Lsa/j;

    move-result-object v13

    invoke-virtual {p0, v3, v13}, Lcom/fasterxml/jackson/databind/ser/b;->c(Lsa/c0;Lsa/j;)Leb/h;

    move-result-object v9

    invoke-virtual {p0, v1, v5}, Lcom/fasterxml/jackson/databind/ser/b;->G(Lsa/e0;Lab/a;)Lsa/o;

    move-result-object v6

    if-nez v6, :cond_4

    const/4 v6, 0x0

    sget-object v8, Lsa/q;->q:Lsa/q;

    invoke-virtual {v3, v8}, Lua/i;->S(Lsa/q;)Z

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lib/u;->b0(Ljava/util/Set;Lsa/j;ZLeb/h;Lsa/o;Lsa/o;Ljava/lang/Object;)Lib/u;

    move-result-object v6

    :cond_4
    move-object v12, v6

    invoke-virtual {v5}, Lab/a;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lsa/y;->a(Ljava/lang/String;)Lsa/y;

    move-result-object v7

    new-instance v14, Lsa/d$b;

    const/4 v9, 0x0

    sget-object v11, Lsa/x;->j:Lsa/x;

    move-object v6, v14

    move-object v8, v13

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, Lsa/d$b;-><init>(Lsa/y;Lsa/j;Lsa/y;Lab/h;Lsa/x;)V

    new-instance v6, Lcom/fasterxml/jackson/databind/ser/a;

    invoke-direct {v6, v14, v5, v12}, Lcom/fasterxml/jackson/databind/ser/a;-><init>(Lsa/d;Lab/h;Lsa/o;)V

    invoke-virtual {v4, v6}, Lcom/fasterxml/jackson/databind/ser/f;->l(Lcom/fasterxml/jackson/databind/ser/a;)V

    :cond_5
    invoke-virtual {p0, v3, v4}, Lcom/fasterxml/jackson/databind/ser/g;->a0(Lsa/c0;Lcom/fasterxml/jackson/databind/ser/f;)V

    iget-object v5, v0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {v5}, Lua/m;->b()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {v5}, Lua/m;->e()Ljava/lang/Iterable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fasterxml/jackson/databind/ser/h;

    invoke-virtual {v6, v3, v2, v4}, Lcom/fasterxml/jackson/databind/ser/h;->k(Lsa/c0;Lsa/c;Lcom/fasterxml/jackson/databind/ser/f;)Lcom/fasterxml/jackson/databind/ser/f;

    move-result-object v4

    goto :goto_3

    :cond_6
    :try_start_0
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/ser/f;->a()Lsa/o;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_7

    move-object/from16 v5, p2

    move/from16 v6, p4

    invoke-virtual {p0, v3, v5, v2, v6}, Lcom/fasterxml/jackson/databind/ser/b;->C(Lsa/c0;Lsa/j;Lsa/c;Z)Lsa/o;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-virtual/range {p3 .. p3}, Lsa/c;->F()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/ser/f;->b()Lcom/fasterxml/jackson/databind/ser/e;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v1

    :catch_0
    move-exception v0

    move-object v3, v0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual/range {p3 .. p3}, Lsa/c;->E()Lsa/j;

    move-result-object v5

    aput-object v5, v0, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v0, v5

    const/4 v4, 0x2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v4

    const-string v3, "Failed to construct BeanSerializer for %s: (%s) %s"

    invoke-virtual {v1, v2, v3, v0}, Lsa/e0;->B0(Lsa/c;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa/o;

    return-object v0
.end method

.method public O(Lsa/e0;Lsa/c;)Lsa/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Lsa/c;",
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p2}, Lsa/c;->E()Lsa/j;

    move-result-object v0

    sget-object v1, Lsa/q;->q:Lsa/q;

    invoke-virtual {p1, v1}, Lsa/e0;->w(Lsa/q;)Z

    move-result v1

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/fasterxml/jackson/databind/ser/g;->N(Lsa/e0;Lsa/j;Lsa/c;Z)Lsa/o;

    move-result-object p0

    return-object p0
.end method

.method public P(Lsa/c;)Lcom/fasterxml/jackson/databind/ser/f;
    .locals 0

    new-instance p0, Lcom/fasterxml/jackson/databind/ser/f;

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ser/f;-><init>(Lsa/c;)V

    return-object p0
.end method

.method public Q(Lcom/fasterxml/jackson/databind/ser/d;[Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/ser/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/ser/d;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/fasterxml/jackson/databind/ser/d;"
        }
    .end annotation

    invoke-static {p1, p2}, Lhb/d;->a(Lcom/fasterxml/jackson/databind/ser/d;[Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/ser/d;

    move-result-object p0

    return-object p0
.end method

.method public R(Lsa/e0;Lsa/c;Ljava/util/List;)Lhb/i;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Lsa/c;",
            "Ljava/util/List<",
            "Lcom/fasterxml/jackson/databind/ser/d;",
            ">;)",
            "Lhb/i;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p2}, Lsa/c;->D()Lab/z;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lab/z;->c()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lfa/m0$d;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Lab/z;->d()Lsa/y;

    move-result-object p1

    invoke-virtual {p1}, Lsa/y;->d()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    move v2, v3

    :goto_0
    if-eq v2, v1, :cond_3

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fasterxml/jackson/databind/ser/d;

    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/ser/d;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-lez v2, :cond_1

    invoke-interface {p3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {p3, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/ser/d;->getType()Lsa/j;

    move-result-object p1

    new-instance p2, Lhb/j;

    invoke-direct {p2, p0, v4}, Lhb/j;-><init>(Lab/z;Lcom/fasterxml/jackson/databind/ser/d;)V

    invoke-virtual {p0}, Lab/z;->b()Z

    move-result p0

    invoke-static {p1, v0, p2, p0}, Lhb/i;->a(Lsa/j;Lsa/y;Lfa/l0;Z)Lhb/i;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid Object Id definition for "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lsa/c;->x()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": cannot find property with name \'"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {p1, v1}, Lsa/e;->l(Ljava/lang/reflect/Type;)Lsa/j;

    move-result-object p3

    invoke-virtual {p1}, Lsa/e0;->u()Ljb/n;

    move-result-object v0

    const-class v1, Lfa/l0;

    invoke-virtual {v0, p3, v1}, Ljb/n;->f0(Lsa/j;Ljava/lang/Class;)[Lsa/j;

    move-result-object p3

    aget-object p3, p3, v3

    invoke-virtual {p2}, Lsa/c;->z()Lab/b;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lsa/e;->x(Lab/a;Lab/z;)Lfa/l0;

    move-result-object p1

    invoke-virtual {p0}, Lab/z;->d()Lsa/y;

    move-result-object p2

    invoke-virtual {p0}, Lab/z;->b()Z

    move-result p0

    invoke-static {p3, p2, p1, p0}, Lhb/i;->a(Lsa/j;Lsa/y;Lfa/l0;Z)Lhb/i;

    move-result-object p0

    return-object p0
.end method

.method public S(Lsa/c0;Lsa/c;)Lcom/fasterxml/jackson/databind/ser/m;
    .locals 0

    new-instance p0, Lcom/fasterxml/jackson/databind/ser/m;

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/m;-><init>(Lsa/c0;Lsa/c;)V

    return-object p0
.end method

.method public T(Lsa/c0;Lsa/c;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/c0;",
            "Lsa/c;",
            "Ljava/util/List<",
            "Lcom/fasterxml/jackson/databind/ser/d;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/fasterxml/jackson/databind/ser/d;",
            ">;"
        }
    .end annotation

    invoke-virtual {p2}, Lsa/c;->x()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p2}, Lsa/c;->z()Lab/b;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lua/j;->x(Ljava/lang/Class;Lab/b;)Lfa/s$a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lfa/s$a;->i()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/fasterxml/jackson/databind/ser/d;

    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/ser/d;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-object p3
.end method

.method public U(Lsa/e0;Lsa/j;Lsa/c;Z)Lsa/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Lsa/j;",
            "Lsa/c;",
            "Z)",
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

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/ser/g;->Z(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkb/h;->V(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/ser/g;->N(Lsa/e0;Lsa/j;Lsa/c;Z)Lsa/o;

    move-result-object p0

    return-object p0
.end method

.method public V(Lsa/e0;Lsa/c;Lcom/fasterxml/jackson/databind/ser/f;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Lsa/c;",
            "Lcom/fasterxml/jackson/databind/ser/f;",
            ")",
            "Ljava/util/List<",
            "Lcom/fasterxml/jackson/databind/ser/d;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p2}, Lsa/c;->t()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lsa/e0;->h0()Lsa/c0;

    move-result-object v1

    invoke-virtual {p0, v1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/g;->b0(Lsa/c0;Lsa/c;Ljava/util/List;)V

    sget-object v2, Lsa/q;->k:Lsa/q;

    invoke-virtual {v1, v2}, Lua/i;->S(Lsa/q;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/g;->d0(Lsa/c0;Lsa/c;Ljava/util/List;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {p0, v1, p2, v3}, Lcom/fasterxml/jackson/databind/ser/b;->J(Lsa/c0;Lsa/c;Leb/h;)Z

    move-result v2

    invoke-virtual {p0, v1, p2}, Lcom/fasterxml/jackson/databind/ser/g;->S(Lsa/c0;Lsa/c;)Lcom/fasterxml/jackson/databind/ser/m;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lab/s;

    invoke-virtual {v6}, Lab/s;->x()Lab/h;

    move-result-object v3

    invoke-virtual {v6}, Lab/s;->S()Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {p3, v3}, Lcom/fasterxml/jackson/databind/ser/f;->r(Lab/h;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lab/s;->t()Lsa/b$a;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lsa/b$a;->d()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    instance-of v4, v3, Lab/i;

    if-eqz v4, :cond_5

    move-object v9, v3

    check-cast v9, Lab/i;

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    move v8, v2

    invoke-virtual/range {v4 .. v9}, Lcom/fasterxml/jackson/databind/ser/g;->L(Lsa/e0;Lab/s;Lcom/fasterxml/jackson/databind/ser/m;ZLab/h;)Lcom/fasterxml/jackson/databind/ser/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v9, v3

    check-cast v9, Lab/f;

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    move v8, v2

    invoke-virtual/range {v4 .. v9}, Lcom/fasterxml/jackson/databind/ser/g;->L(Lsa/e0;Lab/s;Lcom/fasterxml/jackson/databind/ser/m;ZLab/h;)Lcom/fasterxml/jackson/databind/ser/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v1
.end method

.method public W(Lsa/e0;Lsa/j;Lsa/c;)Lsa/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Lsa/j;",
            "Lsa/c;",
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lsa/q;->q:Lsa/q;

    invoke-virtual {p1, v0}, Lsa/e0;->w(Lsa/q;)Z

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/fasterxml/jackson/databind/ser/g;->U(Lsa/e0;Lsa/j;Lsa/c;Z)Lsa/o;

    move-result-object p0

    return-object p0
.end method

.method public X(Lsa/j;Lsa/c0;Lab/h;)Leb/h;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p1}, Lsa/j;->E()Lsa/j;

    move-result-object v0

    invoke-virtual {p2}, Lua/i;->l()Lsa/b;

    move-result-object v1

    invoke-virtual {v1, p2, p3, p1}, Lsa/b;->Q(Lua/i;Lab/h;Lsa/j;)Leb/g;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/ser/b;->c(Lsa/c0;Lsa/j;)Leb/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lua/j;->J()Leb/d;

    move-result-object p0

    invoke-virtual {p0, p2, p3, v0}, Leb/d;->d(Lua/i;Lab/h;Lsa/j;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p1, p2, v0, p0}, Leb/g;->e(Lsa/c0;Lsa/j;Ljava/util/Collection;)Leb/h;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public Y(Lsa/j;Lsa/c0;Lab/h;)Leb/h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p2}, Lua/i;->l()Lsa/b;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p1}, Lsa/b;->W(Lua/i;Lab/h;Lsa/j;)Leb/g;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/ser/b;->c(Lsa/c0;Lsa/j;)Leb/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lua/j;->J()Leb/d;

    move-result-object p0

    invoke-virtual {p0, p2, p3, p1}, Leb/d;->d(Lua/i;Lab/h;Lsa/j;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {v0, p2, p1, p0}, Leb/g;->e(Lsa/c0;Lsa/j;Ljava/util/Collection;)Leb/h;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public Z(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    invoke-static {p1}, Lkb/h;->e(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {p1}, Lkb/h;->b0(Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public a0(Lsa/c0;Lcom/fasterxml/jackson/databind/ser/f;)V
    .locals 8

    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/ser/f;->i()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lsa/q;->s:Lsa/q;

    invoke-virtual {p1, v1}, Lua/i;->S(Lsa/q;)Z

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Lcom/fasterxml/jackson/databind/ser/d;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fasterxml/jackson/databind/ser/d;

    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/ser/d;->I()[Ljava/lang/Class;

    move-result-object v6

    if-eqz v6, :cond_1

    array-length v7, v6

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v5, v6}, Lcom/fasterxml/jackson/databind/ser/g;->Q(Lcom/fasterxml/jackson/databind/ser/d;[Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/ser/d;

    move-result-object v5

    aput-object v5, v2, v3

    goto :goto_2

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    aput-object v5, v2, v3

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    if-nez v4, :cond_4

    return-void

    :cond_4
    invoke-virtual {p2, v2}, Lcom/fasterxml/jackson/databind/ser/f;->o([Lcom/fasterxml/jackson/databind/ser/d;)V

    return-void
.end method

.method public b(Lsa/e0;Lsa/j;)Lsa/o;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Lsa/j;",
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

    invoke-virtual {p1}, Lsa/e0;->h0()Lsa/c0;

    move-result-object v0

    invoke-virtual {v0, p2}, Lsa/c0;->N0(Lsa/j;)Lsa/c;

    move-result-object v1

    invoke-virtual {v1}, Lsa/c;->z()Lab/b;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/databind/ser/b;->G(Lsa/e0;Lab/a;)Lsa/o;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v0}, Lua/i;->l()Lsa/b;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v3, p2

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v1}, Lsa/c;->z()Lab/b;

    move-result-object v5

    invoke-virtual {v3, v0, v5, p2}, Lsa/b;->H0(Lua/i;Lab/a;Lsa/j;)Lsa/j;

    move-result-object v3
    :try_end_0
    .catch Lsa/l; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v5, 0x1

    if-ne v3, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v3, p2}, Lsa/j;->j(Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0, v3}, Lsa/c0;->N0(Lsa/j;)Lsa/c;

    move-result-object v1

    :cond_3
    move v4, v5

    :goto_1
    invoke-virtual {v1}, Lsa/c;->v()Lkb/j;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-virtual {p0, p1, v3, v1, v4}, Lcom/fasterxml/jackson/databind/ser/g;->M(Lsa/e0;Lsa/j;Lsa/c;Z)Lsa/o;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p1}, Lsa/e0;->u()Ljb/n;

    move-result-object v4

    invoke-interface {p2, v4}, Lkb/j;->b(Ljb/n;)Lsa/j;

    move-result-object v4

    invoke-virtual {v3}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v4, v3}, Lsa/j;->j(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0, v4}, Lsa/c0;->N0(Lsa/j;)Lsa/c;

    move-result-object v1

    invoke-virtual {v1}, Lsa/c;->z()Lab/b;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/databind/ser/b;->G(Lsa/e0;Lab/a;)Lsa/o;

    move-result-object v2

    :cond_5
    if-nez v2, :cond_6

    invoke-virtual {v4}, Lsa/j;->W()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, p1, v4, v1, v5}, Lcom/fasterxml/jackson/databind/ser/g;->M(Lsa/e0;Lsa/j;Lsa/c;Z)Lsa/o;

    move-result-object v2

    :cond_6
    new-instance p0, Lib/h0;

    invoke-direct {p0, p2, v4, v2}, Lib/h0;-><init>(Lkb/j;Lsa/j;Lsa/o;)V

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lsa/l;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-array p2, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v1, p0, p2}, Lsa/e0;->B0(Lsa/c;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsa/o;

    return-object p0
.end method

.method public b0(Lsa/c0;Lsa/c;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/c0;",
            "Lsa/c;",
            "Ljava/util/List<",
            "Lab/s;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lua/i;->l()Lsa/b;

    move-result-object p0

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab/s;

    invoke-virtual {v0}, Lab/s;->x()Lab/h;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lab/s;->J()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_3

    invoke-virtual {p1, v0}, Lua/j;->p(Ljava/lang/Class;)Lua/c;

    move-result-object v1

    invoke-virtual {v1}, Lua/c;->f()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p1, v0}, Lua/i;->N(Ljava/lang/Class;)Lsa/c;

    move-result-object v1

    invoke-virtual {v1}, Lsa/c;->z()Lab/b;

    move-result-object v1

    invoke-virtual {p0, v1}, Lsa/b;->C0(Lab/b;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public c0(Lsa/e0;Lsa/c;Lcom/fasterxml/jackson/databind/ser/f;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Lsa/c;",
            "Lcom/fasterxml/jackson/databind/ser/f;",
            "Ljava/util/List<",
            "Lcom/fasterxml/jackson/databind/ser/d;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/fasterxml/jackson/databind/ser/d;",
            ">;"
        }
    .end annotation

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p0, :cond_3

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/fasterxml/jackson/databind/ser/d;

    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/ser/d;->H()Leb/h;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Leb/h;->e()Lfa/f0$a;

    move-result-object v0

    sget-object v1, Lfa/f0$a;->d:Lfa/f0$a;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Leb/h;->c()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lsa/y;->a(Ljava/lang/String;)Lsa/y;

    move-result-object p3

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/d;

    if-eq v1, p2, :cond_1

    invoke-virtual {v1, p3}, Lcom/fasterxml/jackson/databind/ser/d;->T(Lsa/y;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/databind/ser/d;->x(Leb/h;)V

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return-object p4
.end method

.method public d0(Lsa/c0;Lsa/c;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/c0;",
            "Lsa/c;",
            "Ljava/util/List<",
            "Lab/s;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lab/s;

    invoke-virtual {p1}, Lab/s;->o()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lab/s;->Q()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public w()Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lcom/fasterxml/jackson/databind/ser/s;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {p0}, Lua/m;->f()Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method
