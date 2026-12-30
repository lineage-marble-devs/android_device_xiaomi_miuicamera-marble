.class public Lwa/a;
.super Lva/d;
.source "SourceFile"


# static fields
.field public static final G:J = 0x1L


# instance fields
.field public final A:Lva/d;

.field public final C:[Lva/v;

.field public final D:Lab/i;

.field public final F:Lsa/j;


# direct methods
.method public constructor <init>(Lva/d;Lsa/j;[Lva/v;Lab/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lva/d;-><init>(Lva/d;)V

    iput-object p1, p0, Lwa/a;->A:Lva/d;

    iput-object p2, p0, Lwa/a;->F:Lsa/j;

    iput-object p3, p0, Lwa/a;->C:[Lva/v;

    iput-object p4, p0, Lwa/a;->D:Lab/i;

    return-void
.end method


# virtual methods
.method public final F0(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/d;->k:Lwa/v;

    iget-object v1, p0, Lva/d;->x:Lwa/s;

    invoke-virtual {v0, p1, p2, v1}, Lwa/v;->h(Lga/l;Lsa/g;Lwa/s;)Lwa/y;

    move-result-object v1

    iget-object v2, p0, Lwa/a;->C:[Lva/v;

    array-length v3, v2

    iget-boolean v4, p0, Lva/d;->s:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {p2}, Lsa/g;->n()Ljava/lang/Class;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    const/4 v6, 0x0

    move-object v7, v5

    move v8, v6

    :goto_1
    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v9

    sget-object v10, Lga/p;->n:Lga/p;

    if-eq v9, v10, :cond_8

    if-ge v8, v3, :cond_1

    aget-object v9, v2, v8

    goto :goto_2

    :cond_1
    move-object v9, v5

    :goto_2
    if-nez v9, :cond_2

    invoke-virtual {p1}, Lga/l;->n1()Lga/l;

    goto/16 :goto_3

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v9, v4}, Lva/v;->O(Ljava/lang/Class;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {p1}, Lga/l;->n1()Lga/l;

    goto/16 :goto_3

    :cond_3
    if-eqz v7, :cond_4

    :try_start_0
    invoke-virtual {v9, p1, p2, v7}, Lva/v;->s(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v10

    invoke-virtual {v9}, Lva/v;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v10, v7, v9, p2}, Lva/d;->u1(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lsa/g;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Lva/v;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lwa/v;->f(Ljava/lang/String;)Lva/v;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11, p1, p2}, Lva/v;->q(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1, v11, v9}, Lwa/y;->b(Lva/v;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    :try_start_1
    invoke-virtual {v0, p2, v1}, Lwa/v;->a(Lsa/g;Lwa/y;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    iget-object v10, p0, Lva/d;->f:Lsa/j;

    invoke-virtual {v10}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v10

    if-eq v9, v10, :cond_7

    iget-object p0, p0, Lva/d;->f:Lsa/j;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const-string v0, "Cannot support implicit polymorphic deserialization for POJOs-as-Arrays style: nominal type %s, actual type %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception v9

    iget-object v11, p0, Lva/d;->f:Lsa/j;

    invoke-virtual {v11}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {p0, v9, v11, v10, p2}, Lva/d;->u1(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lsa/g;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v10}, Lwa/y;->l(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v9, p1, p2}, Lva/v;->q(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lwa/y;->e(Lva/v;Ljava/lang/Object;)V

    :cond_7
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_8
    if-nez v7, :cond_9

    :try_start_2
    invoke-virtual {v0, p2, v1}, Lwa/v;->a(Lsa/g;Lwa/y;)Ljava/lang/Object;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p1

    invoke-virtual {p0, p1, p2}, Lva/d;->v1(Ljava/lang/Throwable;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_4
    return-object v7
.end method

.method public P0()Lva/d;
    .locals 0

    return-object p0
.end method

.method public W0(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lwa/a;->w1(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lga/l;->I0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lwa/a;->w1(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lwa/a;->y1(Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lva/d;->m:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lwa/a;->x1(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lwa/a;->y1(Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lva/d;->h:Lva/y;

    invoke-virtual {v0, p2}, Lva/y;->t(Lsa/g;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lwa/a;->C:[Lva/v;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v5

    sget-object v6, Lga/p;->n:Lga/p;

    if-ne v5, v6, :cond_2

    invoke-virtual {p0, p2, v0}, Lwa/a;->y1(Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    if-ne v4, v2, :cond_5

    iget-boolean v1, p0, Lva/d;->r:Z

    if-nez v1, :cond_3

    sget-object v1, Lsa/h;->g:Lsa/h;

    invoke-virtual {p2, v1}, Lsa/g;->v0(Lsa/h;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lva/d;->r()Ljava/lang/Class;

    move-result-object v1

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v3

    const-string v2, "Unexpected JSON values; expected at most %d properties (in JSON Array)"

    invoke-virtual {p2, v1, v2, v4}, Lsa/g;->M0(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v1

    sget-object v2, Lga/p;->n:Lga/p;

    if-eq v1, v2, :cond_4

    invoke-virtual {p1}, Lga/l;->n1()Lga/l;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p2, v0}, Lwa/a;->y1(Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    aget-object v5, v1, v4

    if-eqz v5, :cond_6

    :try_start_0
    invoke-virtual {v5, p1, p2, v0}, Lva/v;->s(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v6

    invoke-virtual {v5}, Lva/v;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v6, v0, v5, p2}, Lva/d;->u1(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lsa/g;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lga/l;->n1()Lga/l;

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public g(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lwa/a;->A:Lva/d;

    invoke-virtual {p0, p1, p2, p3}, Lsa/k;->g(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public r1(Lwa/c;)Lva/d;
    .locals 3

    new-instance v0, Lwa/a;

    iget-object v1, p0, Lwa/a;->A:Lva/d;

    invoke-virtual {v1, p1}, Lva/d;->r1(Lwa/c;)Lva/d;

    move-result-object p1

    iget-object v1, p0, Lwa/a;->F:Lsa/j;

    iget-object v2, p0, Lwa/a;->C:[Lva/v;

    iget-object p0, p0, Lwa/a;->D:Lab/i;

    invoke-direct {v0, p1, v1, v2, p0}, Lwa/a;-><init>(Lva/d;Lsa/j;[Lva/v;Lab/i;)V

    return-object v0
.end method

.method public s1(Ljava/util/Set;)Lva/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lva/d;"
        }
    .end annotation

    new-instance v0, Lwa/a;

    iget-object v1, p0, Lwa/a;->A:Lva/d;

    invoke-virtual {v1, p1}, Lva/d;->s1(Ljava/util/Set;)Lva/d;

    move-result-object p1

    iget-object v1, p0, Lwa/a;->F:Lsa/j;

    iget-object v2, p0, Lwa/a;->C:[Lva/v;

    iget-object p0, p0, Lwa/a;->D:Lab/i;

    invoke-direct {v0, p1, v1, v2, p0}, Lwa/a;-><init>(Lva/d;Lsa/j;[Lva/v;Lab/i;)V

    return-object v0
.end method

.method public t1(Lwa/s;)Lva/d;
    .locals 3

    new-instance v0, Lwa/a;

    iget-object v1, p0, Lwa/a;->A:Lva/d;

    invoke-virtual {v1, p1}, Lva/d;->t1(Lwa/s;)Lva/d;

    move-result-object p1

    iget-object v1, p0, Lwa/a;->F:Lsa/j;

    iget-object v2, p0, Lwa/a;->C:[Lva/v;

    iget-object p0, p0, Lwa/a;->D:Lab/i;

    invoke-direct {v0, p1, v1, v2, p0}, Lwa/a;-><init>(Lva/d;Lsa/j;[Lva/v;Lab/i;)V

    return-object v0
.end method

.method public u(Lsa/f;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public v(Lkb/s;)Lsa/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkb/s;",
            ")",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwa/a;->A:Lva/d;

    invoke-virtual {p0, p1}, Lva/d;->v(Lkb/s;)Lsa/k;

    move-result-object p0

    return-object p0
.end method

.method public w1(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v4, "Cannot deserialize a POJO (of type %s) from non-Array representation (token: %s): type/property designed to be serialized as JSON Array"

    invoke-virtual {p0, p2}, Lxa/a0;->x0(Lsa/g;)Lsa/j;

    move-result-object v1

    invoke-virtual {p1}, Lga/l;->H()Lga/p;

    move-result-object v2

    const/4 v0, 0x2

    new-array v5, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lva/d;->f:Lsa/j;

    invoke-virtual {p0}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aput-object p0, v5, v0

    const/4 p0, 0x1

    invoke-virtual {p1}, Lga/l;->H()Lga/p;

    move-result-object v0

    aput-object v0, v5, p0

    move-object v0, p2

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsa/g;->j0(Lsa/j;Lga/p;Lga/l;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public x1(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lva/d;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lva/d;->Y0(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lva/d;->h:Lva/y;

    invoke-virtual {v0, p2}, Lva/y;->t(Lsa/g;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lva/d;->o:[Lwa/d0;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p2, v0}, Lva/d;->n1(Lsa/g;Ljava/lang/Object;)V

    :cond_1
    iget-boolean v1, p0, Lva/d;->s:Z

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lsa/g;->n()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lwa/a;->C:[Lva/v;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v6

    sget-object v7, Lga/p;->n:Lga/p;

    if-ne v6, v7, :cond_3

    return-object v0

    :cond_3
    if-ne v5, v3, :cond_6

    iget-boolean v1, p0, Lva/d;->r:Z

    if-nez v1, :cond_4

    sget-object v1, Lsa/h;->g:Lsa/h;

    invoke-virtual {p2, v1}, Lsa/g;->v0(Lsa/h;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "Unexpected JSON value(s); expected at most %d properties (in JSON Array)"

    invoke-virtual {p2, p0, v7, v2, v1}, Lsa/g;->a1(Lsa/k;Lga/p;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object p0

    sget-object p2, Lga/p;->n:Lga/p;

    if-eq p0, p2, :cond_5

    invoke-virtual {p1}, Lga/l;->n1()Lga/l;

    goto :goto_2

    :cond_5
    return-object v0

    :cond_6
    aget-object v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    if-eqz v6, :cond_8

    if-eqz v1, :cond_7

    invoke-virtual {v6, v1}, Lva/v;->O(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    :try_start_0
    invoke-virtual {v6, p1, p2, v0}, Lva/v;->s(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v7

    invoke-virtual {v6}, Lva/v;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v7, v0, v6, p2}, Lva/d;->u1(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lsa/g;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Lga/l;->n1()Lga/l;

    goto :goto_1
.end method

.method public final y1(Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lwa/a;->D:Lab/i;

    invoke-virtual {v0}, Lab/i;->M()Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    invoke-virtual {p0, p2, p1}, Lva/d;->v1(Ljava/lang/Throwable;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
