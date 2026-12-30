.class public Lcom/fasterxml/jackson/databind/ser/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsa/d;

.field public final b:Lab/h;

.field public c:Lsa/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lib/u;


# direct methods
.method public constructor <init>(Lsa/d;Lab/h;Lsa/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/d;",
            "Lab/h;",
            "Lsa/o<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/a;->b:Lab/h;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/a;->a:Lsa/d;

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/a;->c:Lsa/o;

    instance-of p1, p3, Lib/u;

    if-eqz p1, :cond_0

    check-cast p3, Lib/u;

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/a;->d:Lib/u;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lsa/c0;)V
    .locals 1

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ser/a;->b:Lab/h;

    sget-object v0, Lsa/q;->p:Lsa/q;

    invoke-virtual {p1, v0}, Lua/i;->S(Lsa/q;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lab/h;->n(Z)V

    return-void
.end method

.method public b(Ljava/lang/Object;Lga/i;Lsa/e0;Lcom/fasterxml/jackson/databind/ser/n;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/a;->b:Lab/h;

    invoke-virtual {v0, p1}, Lab/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v1, v0, Ljava/util/Map;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/a;->a:Lsa/d;

    invoke-interface {v1}, Lsa/d;->getType()Lsa/j;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/a;->b:Lab/h;

    invoke-virtual {v3}, Lab/a;->g()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "Value returned by \'any-getter\' (%s()) not java.util.Map but %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Lsa/e0;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/a;->d:Lib/u;

    if-eqz v3, :cond_2

    move-object v7, v0

    check-cast v7, Ljava/util/Map;

    const/4 v9, 0x0

    move-object v4, p3

    move-object v5, p2

    move-object v6, p1

    move-object v8, p4

    invoke-virtual/range {v3 .. v9}, Lib/u;->j0(Lsa/e0;Lga/i;Ljava/lang/Object;Ljava/util/Map;Lcom/fasterxml/jackson/databind/ser/n;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ser/a;->c:Lsa/o;

    invoke-virtual {p0, v0, p2, p3}, Lsa/o;->m(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    return-void
.end method

.method public c(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/a;->b:Lab/h;

    invoke-virtual {v0, p1}, Lab/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/a;->a:Lsa/d;

    invoke-interface {v0}, Lsa/d;->getType()Lsa/j;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/a;->b:Lab/h;

    invoke-virtual {v2}, Lab/a;->g()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "Value returned by \'any-getter\' %s() not java.util.Map but %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lsa/e0;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/a;->d:Lib/u;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v0, p1, p2, p3}, Lib/u;->h0(Ljava/util/Map;Lga/i;Lsa/e0;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ser/a;->c:Lsa/o;

    invoke-virtual {p0, p1, p2, p3}, Lsa/o;->m(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    return-void
.end method

.method public d(Lsa/e0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/a;->c:Lsa/o;

    instance-of v1, v0, Lcom/fasterxml/jackson/databind/ser/j;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/a;->a:Lsa/d;

    invoke-virtual {p1, v0, v1}, Lsa/e0;->p0(Lsa/o;Lsa/d;)Lsa/o;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/a;->c:Lsa/o;

    instance-of v0, p1, Lib/u;

    if-eqz v0, :cond_0

    check-cast p1, Lib/u;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/a;->d:Lib/u;

    :cond_0
    return-void
.end method
