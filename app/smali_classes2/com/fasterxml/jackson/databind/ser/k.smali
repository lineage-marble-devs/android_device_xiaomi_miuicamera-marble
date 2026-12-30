.class public abstract Lcom/fasterxml/jackson/databind/ser/k;
.super Lsa/e0;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/databind/ser/k$a;
    }
.end annotation


# static fields
.field public static final t:J = 0x1L


# instance fields
.field public transient q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lhb/u;",
            ">;"
        }
    .end annotation
.end field

.field public transient r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfa/l0<",
            "*>;>;"
        }
    .end annotation
.end field

.field public transient s:Lga/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsa/e0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/k;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lsa/e0;-><init>(Lsa/e0;)V

    return-void
.end method

.method public constructor <init>(Lsa/e0;Lsa/c0;Lcom/fasterxml/jackson/databind/ser/r;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lsa/e0;-><init>(Lsa/e0;Lsa/c0;Lcom/fasterxml/jackson/databind/ser/r;)V

    return-void
.end method


# virtual methods
.method public E0(Lab/a;Ljava/lang/Object;)Lsa/o;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/a;",
            "Ljava/lang/Object;",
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

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p2, Lsa/o;

    if-eqz v1, :cond_1

    check-cast p2, Lsa/o;

    goto/16 :goto_1

    :cond_1
    instance-of v1, p2, Ljava/lang/Class;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lab/a;->i()Lsa/j;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AnnotationIntrospector returned serializer definition of type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; expected type JsonSerializer or Class<JsonSerializer> instead"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lsa/e0;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    :cond_2
    check-cast p2, Ljava/lang/Class;

    const-class v1, Lsa/o$a;

    if-eq p2, v1, :cond_7

    invoke-static {p2}, Lkb/h;->R(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const-class v1, Lsa/o;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lab/a;->i()Lsa/j;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AnnotationIntrospector returned Class "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; expected Class<JsonSerializer>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lsa/e0;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, Lsa/e0;->b:Lsa/c0;

    invoke-virtual {v1}, Lua/i;->F()Lua/g;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lsa/e0;->b:Lsa/c0;

    invoke-virtual {v1, v0, p1, p2}, Lua/g;->h(Lsa/c0;Lab/a;Ljava/lang/Class;)Lsa/o;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_6

    iget-object p1, p0, Lsa/e0;->b:Lsa/c0;

    invoke-virtual {p1}, Lua/i;->b()Z

    move-result p1

    invoke-static {p2, p1}, Lkb/h;->l(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lsa/o;

    goto :goto_1

    :cond_6
    move-object p2, v0

    :goto_1
    invoke-virtual {p0, p2}, Lsa/e0;->K(Lsa/o;)Lsa/o;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_2
    return-object v0
.end method

.method public J0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lhb/u;",
            ">;"
        }
    .end annotation

    sget-object v0, Lsa/d0;->z:Lsa/d0;

    invoke-virtual {p0, v0}, Lsa/e0;->u0(Lsa/d0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/IdentityHashMap;

    invoke-direct {p0}, Ljava/util/IdentityHashMap;-><init>()V

    return-object p0
.end method

.method public final K0(Lga/i;Ljava/lang/Object;Lsa/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/i;",
            "Ljava/lang/Object;",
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

    :try_start_0
    invoke-virtual {p3, p2, p1, p0}, Lsa/o;->m(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/k;->N0(Lga/i;Ljava/lang/Exception;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final L0(Lga/i;Ljava/lang/Object;Lsa/o;Lsa/y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/i;",
            "Ljava/lang/Object;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;",
            "Lsa/y;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Lga/i;->g1()V

    iget-object v0, p0, Lsa/e0;->b:Lsa/c0;

    invoke-virtual {p4, v0}, Lsa/y;->k(Lua/i;)Lga/u;

    move-result-object p4

    invoke-virtual {p1, p4}, Lga/i;->s0(Lga/u;)V

    invoke-virtual {p3, p2, p1, p0}, Lsa/o;->m(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    invoke-virtual {p1}, Lga/i;->q0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/k;->N0(Lga/i;Ljava/lang/Exception;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public M0(Lga/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lsa/e0;->j0()Lsa/o;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1, p1, p0}, Lsa/o;->m(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/databind/ser/k;->N0(Lga/i;Ljava/lang/Exception;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final N0(Lga/i;Ljava/lang/Exception;)Ljava/io/IOException;
    .locals 1

    instance-of p0, p2, Ljava/io/IOException;

    if-eqz p0, :cond_0

    check-cast p2, Ljava/io/IOException;

    return-object p2

    :cond_0
    invoke-static {p2}, Lkb/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[no message for "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    new-instance v0, Lsa/l;

    invoke-direct {v0, p1, p0, p2}, Lsa/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public O0(Lsa/j;Lcb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p2, p0}, Lcb/f;->i(Lsa/e0;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsa/e0;->g0(Lsa/j;Lsa/d;)Lsa/o;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, Lsa/o;->b(Lcb/g;Lsa/j;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "A class must be provided"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public P0()I
    .locals 0

    iget-object p0, p0, Lsa/e0;->e:Lcom/fasterxml/jackson/databind/ser/q;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/ser/q;->i()I

    move-result p0

    return p0
.end method

.method public Q0()Lcom/fasterxml/jackson/databind/ser/k;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "DefaultSerializerProvider sub-class not overriding copy()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract R0(Lsa/c0;Lcom/fasterxml/jackson/databind/ser/r;)Lcom/fasterxml/jackson/databind/ser/k;
.end method

.method public S0()V
    .locals 0

    iget-object p0, p0, Lsa/e0;->e:Lcom/fasterxml/jackson/databind/ser/q;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/ser/q;->g()V

    return-void
.end method

.method public T0(Ljava/lang/Class;)Ldb/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ldb/a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsa/e0;->e0(Ljava/lang/Class;Lsa/d;)Lsa/o;

    move-result-object v1

    instance-of v2, v1, Ldb/c;

    if-eqz v2, :cond_0

    check-cast v1, Ldb/c;

    invoke-interface {v1, p0, v0}, Ldb/c;->a(Lsa/e0;Ljava/lang/reflect/Type;)Lsa/m;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Ldb/a;->a()Lsa/m;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/node/u;

    if-eqz v0, :cond_1

    new-instance p1, Ldb/a;

    check-cast p0, Lcom/fasterxml/jackson/databind/node/u;

    invoke-direct {p1, p0}, Ldb/a;-><init>(Lcom/fasterxml/jackson/databind/node/u;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " would not be serialized as a JSON object and therefore has no schema"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public U0(Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicReference;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Throwable;",
            ">;)Z"
        }
    .end annotation

    const-class v0, Ljava/lang/Object;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lsa/e0;->b:Lsa/c0;

    sget-object v2, Lsa/d0;->e:Lsa/d0;

    invoke-virtual {v0, v2}, Lsa/c0;->P0(Lsa/d0;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lsa/e0;->I(Ljava/lang/Class;)Lsa/o;

    move-result-object p0
    :try_end_0
    .catch Lsa/l; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    return v1

    :catch_0
    move-exception p0

    if-eqz p2, :cond_2

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    throw p0

    :catch_1
    move-exception p0

    if-eqz p2, :cond_3

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return v0
.end method

.method public V0(Lga/i;Ljava/lang/Object;Lsa/j;Lsa/o;Leb/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/i;",
            "Ljava/lang/Object;",
            "Lsa/j;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;",
            "Leb/h;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/k;->s:Lga/i;

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ser/k;->M0(Lga/i;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p2, p3}, Lsa/e0;->L(Ljava/lang/Object;Lsa/j;)V

    :cond_1
    if-nez p4, :cond_3

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lsa/j;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3, p4}, Lsa/e0;->g0(Lsa/j;Lsa/d;)Lsa/o;

    move-result-object p4

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p0, p3, p4}, Lsa/e0;->e0(Ljava/lang/Class;Lsa/d;)Lsa/o;

    move-result-object p4

    :cond_3
    :goto_0
    iget-object p3, p0, Lsa/e0;->b:Lsa/c0;

    invoke-virtual {p3}, Lua/j;->c0()Lsa/y;

    move-result-object p3

    if-nez p3, :cond_4

    iget-object p3, p0, Lsa/e0;->b:Lsa/c0;

    sget-object v0, Lsa/d0;->c:Lsa/d0;

    invoke-virtual {p3, v0}, Lsa/c0;->P0(Lsa/d0;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p1}, Lga/i;->g1()V

    iget-object v0, p0, Lsa/e0;->b:Lsa/c0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lua/j;->i(Ljava/lang/Class;)Lsa/y;

    move-result-object v0

    iget-object v1, p0, Lsa/e0;->b:Lsa/c0;

    invoke-virtual {v0, v1}, Lsa/y;->k(Lua/i;)Lga/u;

    move-result-object v0

    invoke-virtual {p1, v0}, Lga/i;->s0(Lga/u;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Lsa/y;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p3, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lga/i;->g1()V

    invoke-virtual {p3}, Lsa/y;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lga/i;->u0(Ljava/lang/String;)V

    const/4 p3, 0x1

    :cond_6
    :goto_1
    :try_start_0
    invoke-virtual {p4, p2, p1, p0, p5}, Lsa/o;->n(Ljava/lang/Object;Lga/i;Lsa/e0;Leb/h;)V

    if-eqz p3, :cond_7

    invoke-virtual {p1}, Lga/i;->q0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    return-void

    :catch_0
    move-exception p2

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/k;->N0(Lga/i;Ljava/lang/Exception;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public W0(Lga/i;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/k;->s:Lga/i;

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ser/k;->M0(Lga/i;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lsa/e0;->b0(Ljava/lang/Class;ZLsa/d;)Lsa/o;

    move-result-object v1

    iget-object v2, p0, Lsa/e0;->b:Lsa/c0;

    invoke-virtual {v2}, Lua/j;->c0()Lsa/y;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lsa/e0;->b:Lsa/c0;

    sget-object v3, Lsa/d0;->c:Lsa/d0;

    invoke-virtual {v2, v3}, Lsa/c0;->P0(Lsa/d0;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lsa/e0;->b:Lsa/c0;

    invoke-virtual {v2, v0}, Lua/j;->i(Ljava/lang/Class;)Lsa/y;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/fasterxml/jackson/databind/ser/k;->L0(Lga/i;Ljava/lang/Object;Lsa/o;Lsa/y;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Lsa/y;->i()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/fasterxml/jackson/databind/ser/k;->L0(Lga/i;Ljava/lang/Object;Lsa/o;Lsa/y;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/ser/k;->K0(Lga/i;Ljava/lang/Object;Lsa/o;)V

    return-void
.end method

.method public X(Ljava/lang/Object;Lfa/l0;)Lhb/u;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lfa/l0<",
            "*>;)",
            "Lhb/u;"
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/k;->q:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/ser/k;->J0()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/k;->q:Ljava/util/Map;

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb/u;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/k;->r:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/k;->r:Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_4

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/k;->r:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfa/l0;

    invoke-virtual {v2, p2}, Lfa/l0;->a(Lfa/l0;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_5

    invoke-virtual {p2, p0}, Lfa/l0;->h(Ljava/lang/Object;)Lfa/l0;

    move-result-object v2

    iget-object p2, p0, Lcom/fasterxml/jackson/databind/ser/k;->r:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance p2, Lhb/u;

    invoke-direct {p2, v2}, Lhb/u;-><init>(Lfa/l0;)V

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ser/k;->q:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public X0(Lga/i;Ljava/lang/Object;Lsa/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/k;->s:Lga/i;

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ser/k;->M0(Lga/i;)V

    return-void

    :cond_0
    invoke-virtual {p3}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p2, p3}, Lsa/e0;->L(Ljava/lang/Object;Lsa/j;)V

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p3, v0, v1}, Lsa/e0;->c0(Lsa/j;ZLsa/d;)Lsa/o;

    move-result-object v0

    iget-object v1, p0, Lsa/e0;->b:Lsa/c0;

    invoke-virtual {v1}, Lua/j;->c0()Lsa/y;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lsa/e0;->b:Lsa/c0;

    sget-object v2, Lsa/d0;->c:Lsa/d0;

    invoke-virtual {v1, v2}, Lsa/c0;->P0(Lsa/d0;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lsa/e0;->b:Lsa/c0;

    invoke-virtual {v1, p3}, Lua/j;->j(Lsa/j;)Lsa/y;

    move-result-object p3

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/fasterxml/jackson/databind/ser/k;->L0(Lga/i;Ljava/lang/Object;Lsa/o;Lsa/y;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lsa/y;->i()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/fasterxml/jackson/databind/ser/k;->L0(Lga/i;Ljava/lang/Object;Lsa/o;Lsa/y;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/k;->K0(Lga/i;Ljava/lang/Object;Lsa/o;)V

    return-void
.end method

.method public Y0(Lga/i;Ljava/lang/Object;Lsa/j;Lsa/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/i;",
            "Ljava/lang/Object;",
            "Lsa/j;",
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

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/k;->s:Lga/i;

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ser/k;->M0(Lga/i;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p2, p3}, Lsa/e0;->L(Ljava/lang/Object;Lsa/j;)V

    :cond_1
    if-nez p4, :cond_2

    const/4 p4, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p4, v0}, Lsa/e0;->c0(Lsa/j;ZLsa/d;)Lsa/o;

    move-result-object p4

    :cond_2
    iget-object v0, p0, Lsa/e0;->b:Lsa/c0;

    invoke-virtual {v0}, Lua/j;->c0()Lsa/y;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lsa/e0;->b:Lsa/c0;

    sget-object v1, Lsa/d0;->c:Lsa/d0;

    invoke-virtual {v0, v1}, Lsa/c0;->P0(Lsa/d0;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p3, :cond_3

    iget-object p3, p0, Lsa/e0;->b:Lsa/c0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p3, v0}, Lua/j;->i(Ljava/lang/Class;)Lsa/y;

    move-result-object p3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsa/e0;->b:Lsa/c0;

    invoke-virtual {v0, p3}, Lua/j;->j(Lsa/j;)Lsa/y;

    move-result-object p3

    :goto_0
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/fasterxml/jackson/databind/ser/k;->L0(Lga/i;Ljava/lang/Object;Lsa/o;Lsa/y;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Lsa/y;->i()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/fasterxml/jackson/databind/ser/k;->L0(Lga/i;Ljava/lang/Object;Lsa/o;Lsa/y;)V

    return-void

    :cond_5
    invoke-virtual {p0, p1, p2, p4}, Lcom/fasterxml/jackson/databind/ser/k;->K0(Lga/i;Ljava/lang/Object;Lsa/o;)V

    return-void
.end method

.method public m0()Lga/i;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ser/k;->s:Lga/i;

    return-object p0
.end method

.method public s0(Lab/s;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/s;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lsa/e0;->b:Lsa/c0;

    invoke-virtual {v1}, Lua/i;->F()Lua/g;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lsa/e0;->b:Lsa/c0;

    invoke-virtual {v1, v0, p1, p2}, Lua/g;->c(Lsa/c0;Lab/s;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    iget-object p0, p0, Lsa/e0;->b:Lsa/c0;

    invoke-virtual {p0}, Lua/i;->b()Z

    move-result p0

    invoke-static {p2, p0}, Lkb/h;->l(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public t0(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x2

    invoke-static {v1}, Lkb/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "Problem determining whether filter of type \'%s\' should filter out `null` values: (%s) %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1}, Lsa/e0;->y0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    return v4
.end method
