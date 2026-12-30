.class public Lgb/d;
.super Lsa/t;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final n:J = 0x1L


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lga/b0;

.field public c:Lgb/e;

.field public d:Lgb/b;

.field public e:Lgb/e;

.field public f:Lgb/c;

.field public g:Lgb/a;

.field public h:Lgb/f;

.field public i:Lva/g;

.field public j:Lcom/fasterxml/jackson/databind/ser/h;

.field public k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public l:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Leb/b;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lsa/z;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lsa/t;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgb/d;->c:Lgb/e;

    .line 3
    iput-object v0, p0, Lgb/d;->d:Lgb/b;

    .line 4
    iput-object v0, p0, Lgb/d;->e:Lgb/e;

    .line 5
    iput-object v0, p0, Lgb/d;->f:Lgb/c;

    .line 6
    iput-object v0, p0, Lgb/d;->g:Lgb/a;

    .line 7
    iput-object v0, p0, Lgb/d;->h:Lgb/f;

    .line 8
    iput-object v0, p0, Lgb/d;->i:Lva/g;

    .line 9
    iput-object v0, p0, Lgb/d;->j:Lcom/fasterxml/jackson/databind/ser/h;

    .line 10
    iput-object v0, p0, Lgb/d;->k:Ljava/util/HashMap;

    .line 11
    iput-object v0, p0, Lgb/d;->l:Ljava/util/LinkedHashSet;

    .line 12
    iput-object v0, p0, Lgb/d;->m:Lsa/z;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lgb/d;

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SimpleModule-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lgb/d;->a:Ljava/lang/String;

    .line 16
    invoke-static {}, Lga/b0;->n()Lga/b0;

    move-result-object v0

    iput-object v0, p0, Lgb/d;->b:Lga/b0;

    return-void
.end method

.method public constructor <init>(Lga/b0;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Lsa/t;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lgb/d;->c:Lgb/e;

    .line 20
    iput-object v0, p0, Lgb/d;->d:Lgb/b;

    .line 21
    iput-object v0, p0, Lgb/d;->e:Lgb/e;

    .line 22
    iput-object v0, p0, Lgb/d;->f:Lgb/c;

    .line 23
    iput-object v0, p0, Lgb/d;->g:Lgb/a;

    .line 24
    iput-object v0, p0, Lgb/d;->h:Lgb/f;

    .line 25
    iput-object v0, p0, Lgb/d;->i:Lva/g;

    .line 26
    iput-object v0, p0, Lgb/d;->j:Lcom/fasterxml/jackson/databind/ser/h;

    .line 27
    iput-object v0, p0, Lgb/d;->k:Ljava/util/HashMap;

    .line 28
    iput-object v0, p0, Lgb/d;->l:Ljava/util/LinkedHashSet;

    .line 29
    iput-object v0, p0, Lgb/d;->m:Lsa/z;

    .line 30
    invoke-virtual {p1}, Lga/b0;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgb/d;->a:Ljava/lang/String;

    .line 31
    iput-object p1, p0, Lgb/d;->b:Lga/b0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17
    invoke-static {}, Lga/b0;->n()Lga/b0;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lgb/d;-><init>(Ljava/lang/String;Lga/b0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lga/b0;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Lsa/t;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lgb/d;->c:Lgb/e;

    .line 34
    iput-object v0, p0, Lgb/d;->d:Lgb/b;

    .line 35
    iput-object v0, p0, Lgb/d;->e:Lgb/e;

    .line 36
    iput-object v0, p0, Lgb/d;->f:Lgb/c;

    .line 37
    iput-object v0, p0, Lgb/d;->g:Lgb/a;

    .line 38
    iput-object v0, p0, Lgb/d;->h:Lgb/f;

    .line 39
    iput-object v0, p0, Lgb/d;->i:Lva/g;

    .line 40
    iput-object v0, p0, Lgb/d;->j:Lcom/fasterxml/jackson/databind/ser/h;

    .line 41
    iput-object v0, p0, Lgb/d;->k:Ljava/util/HashMap;

    .line 42
    iput-object v0, p0, Lgb/d;->l:Ljava/util/LinkedHashSet;

    .line 43
    iput-object v0, p0, Lgb/d;->m:Lsa/z;

    .line 44
    iput-object p1, p0, Lgb/d;->a:Ljava/lang/String;

    .line 45
    iput-object p2, p0, Lgb/d;->b:Lga/b0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lga/b0;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lga/b0;",
            "Ljava/util/List<",
            "Lsa/o<",
            "*>;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, p2, v0, p3}, Lgb/d;-><init>(Ljava/lang/String;Lga/b0;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lga/b0;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lga/b0;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lsa/k<",
            "*>;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, p2, p3, v0}, Lgb/d;-><init>(Ljava/lang/String;Lga/b0;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lga/b0;Ljava/util/Map;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lga/b0;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lsa/k<",
            "*>;>;",
            "Ljava/util/List<",
            "Lsa/o<",
            "*>;>;)V"
        }
    .end annotation

    .line 48
    invoke-direct {p0}, Lsa/t;-><init>()V

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lgb/d;->c:Lgb/e;

    .line 50
    iput-object v0, p0, Lgb/d;->d:Lgb/b;

    .line 51
    iput-object v0, p0, Lgb/d;->e:Lgb/e;

    .line 52
    iput-object v0, p0, Lgb/d;->f:Lgb/c;

    .line 53
    iput-object v0, p0, Lgb/d;->g:Lgb/a;

    .line 54
    iput-object v0, p0, Lgb/d;->h:Lgb/f;

    .line 55
    iput-object v0, p0, Lgb/d;->i:Lva/g;

    .line 56
    iput-object v0, p0, Lgb/d;->j:Lcom/fasterxml/jackson/databind/ser/h;

    .line 57
    iput-object v0, p0, Lgb/d;->k:Ljava/util/HashMap;

    .line 58
    iput-object v0, p0, Lgb/d;->l:Ljava/util/LinkedHashSet;

    .line 59
    iput-object v0, p0, Lgb/d;->m:Lsa/z;

    .line 60
    iput-object p1, p0, Lgb/d;->a:Ljava/lang/String;

    .line 61
    iput-object p2, p0, Lgb/d;->b:Lga/b0;

    if-eqz p3, :cond_0

    .line 62
    new-instance p1, Lgb/b;

    invoke-direct {p1, p3}, Lgb/b;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lgb/d;->d:Lgb/b;

    :cond_0
    if-eqz p4, :cond_1

    .line 63
    new-instance p1, Lgb/e;

    invoke-direct {p1, p4}, Lgb/e;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lgb/d;->c:Lgb/e;

    :cond_1
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgb/d;->a:Ljava/lang/String;

    return-object p0
.end method

.method public c()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lgb/d;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-super {p0}, Lsa/t;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Lsa/t$a;)V
    .locals 2

    iget-object v0, p0, Lgb/d;->c:Lgb/e;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lsa/t$a;->j(Lcom/fasterxml/jackson/databind/ser/s;)V

    :cond_0
    iget-object v0, p0, Lgb/d;->d:Lgb/b;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lsa/t$a;->a(Lva/q;)V

    :cond_1
    iget-object v0, p0, Lgb/d;->e:Lgb/e;

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, Lsa/t$a;->h(Lcom/fasterxml/jackson/databind/ser/s;)V

    :cond_2
    iget-object v0, p0, Lgb/d;->f:Lgb/c;

    if-eqz v0, :cond_3

    invoke-interface {p1, v0}, Lsa/t$a;->z(Lva/r;)V

    :cond_3
    iget-object v0, p0, Lgb/d;->g:Lgb/a;

    if-eqz v0, :cond_4

    invoke-interface {p1, v0}, Lsa/t$a;->l(Lsa/a;)V

    :cond_4
    iget-object v0, p0, Lgb/d;->h:Lgb/f;

    if-eqz v0, :cond_5

    invoke-interface {p1, v0}, Lsa/t$a;->t(Lva/z;)V

    :cond_5
    iget-object v0, p0, Lgb/d;->i:Lva/g;

    if-eqz v0, :cond_6

    invoke-interface {p1, v0}, Lsa/t$a;->e(Lva/g;)V

    :cond_6
    iget-object v0, p0, Lgb/d;->j:Lcom/fasterxml/jackson/databind/ser/h;

    if-eqz v0, :cond_7

    invoke-interface {p1, v0}, Lsa/t$a;->A(Lcom/fasterxml/jackson/databind/ser/h;)V

    :cond_7
    iget-object v0, p0, Lgb/d;->l:Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, Lgb/d;->l:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-array v1, v1, [Leb/b;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leb/b;

    invoke-interface {p1, v0}, Lsa/t$a;->c([Leb/b;)V

    :cond_8
    iget-object v0, p0, Lgb/d;->m:Lsa/z;

    if-eqz v0, :cond_9

    invoke-interface {p1, v0}, Lsa/t$a;->q(Lsa/z;)V

    :cond_9
    iget-object p0, p0, Lgb/d;->k:Ljava/util/HashMap;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-interface {p1, v1, v0}, Lsa/t$a;->y(Ljava/lang/Class;Ljava/lang/Class;)V

    goto :goto_0

    :cond_a
    return-void
.end method

.method public e(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string p2, "Cannot pass `null` as %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public f(Ljava/lang/Class;Ljava/lang/Class;)Lgb/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Class<",
            "+TT;>;)",
            "Lgb/d;"
        }
    .end annotation

    const-string v0, "abstract type to map"

    invoke-virtual {p0, p1, v0}, Lgb/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "concrete type to map to"

    invoke-virtual {p0, p2, v0}, Lgb/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgb/d;->g:Lgb/a;

    if-nez v0, :cond_0

    new-instance v0, Lgb/a;

    invoke-direct {v0}, Lgb/a;-><init>()V

    iput-object v0, p0, Lgb/d;->g:Lgb/a;

    :cond_0
    iget-object v0, p0, Lgb/d;->g:Lgb/a;

    invoke-virtual {v0, p1, p2}, Lgb/a;->d(Ljava/lang/Class;Ljava/lang/Class;)Lgb/a;

    move-result-object p1

    iput-object p1, p0, Lgb/d;->g:Lgb/a;

    return-object p0
.end method

.method public g(Ljava/lang/Class;Lsa/k;)Lgb/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lsa/k<",
            "+TT;>;)",
            "Lgb/d;"
        }
    .end annotation

    const-string v0, "type to register deserializer for"

    invoke-virtual {p0, p1, v0}, Lgb/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializer"

    invoke-virtual {p0, p2, v0}, Lgb/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgb/d;->d:Lgb/b;

    if-nez v0, :cond_0

    new-instance v0, Lgb/b;

    invoke-direct {v0}, Lgb/b;-><init>()V

    iput-object v0, p0, Lgb/d;->d:Lgb/b;

    :cond_0
    iget-object v0, p0, Lgb/d;->d:Lgb/b;

    invoke-virtual {v0, p1, p2}, Lgb/b;->k(Ljava/lang/Class;Lsa/k;)V

    return-object p0
.end method

.method public h(Ljava/lang/Class;Lsa/p;)Lgb/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lsa/p;",
            ")",
            "Lgb/d;"
        }
    .end annotation

    const-string v0, "type to register key deserializer for"

    invoke-virtual {p0, p1, v0}, Lgb/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key deserializer"

    invoke-virtual {p0, p2, v0}, Lgb/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgb/d;->f:Lgb/c;

    if-nez v0, :cond_0

    new-instance v0, Lgb/c;

    invoke-direct {v0}, Lgb/c;-><init>()V

    iput-object v0, p0, Lgb/d;->f:Lgb/c;

    :cond_0
    iget-object v0, p0, Lgb/d;->f:Lgb/c;

    invoke-virtual {v0, p1, p2}, Lgb/c;->b(Ljava/lang/Class;Lsa/p;)Lgb/c;

    return-object p0
.end method

.method public i(Ljava/lang/Class;Lsa/o;)Lgb/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;",
            "Lsa/o<",
            "TT;>;)",
            "Lgb/d;"
        }
    .end annotation

    const-string v0, "type to register key serializer for"

    invoke-virtual {p0, p1, v0}, Lgb/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key serializer"

    invoke-virtual {p0, p2, v0}, Lgb/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgb/d;->e:Lgb/e;

    if-nez v0, :cond_0

    new-instance v0, Lgb/e;

    invoke-direct {v0}, Lgb/e;-><init>()V

    iput-object v0, p0, Lgb/d;->e:Lgb/e;

    :cond_0
    iget-object v0, p0, Lgb/d;->e:Lgb/e;

    invoke-virtual {v0, p1, p2}, Lgb/e;->j(Ljava/lang/Class;Lsa/o;)V

    return-object p0
.end method

.method public j(Ljava/lang/Class;Lsa/o;)Lgb/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;",
            "Lsa/o<",
            "TT;>;)",
            "Lgb/d;"
        }
    .end annotation

    const-string v0, "type to register serializer for"

    invoke-virtual {p0, p1, v0}, Lgb/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-virtual {p0, p2, v0}, Lgb/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgb/d;->c:Lgb/e;

    if-nez v0, :cond_0

    new-instance v0, Lgb/e;

    invoke-direct {v0}, Lgb/e;-><init>()V

    iput-object v0, p0, Lgb/d;->c:Lgb/e;

    :cond_0
    iget-object v0, p0, Lgb/d;->c:Lgb/e;

    invoke-virtual {v0, p1, p2}, Lgb/e;->j(Ljava/lang/Class;Lsa/o;)V

    return-object p0
.end method

.method public k(Lsa/o;)Lgb/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/o<",
            "*>;)",
            "Lgb/d;"
        }
    .end annotation

    const-string v0, "serializer"

    invoke-virtual {p0, p1, v0}, Lgb/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgb/d;->c:Lgb/e;

    if-nez v0, :cond_0

    new-instance v0, Lgb/e;

    invoke-direct {v0}, Lgb/e;-><init>()V

    iput-object v0, p0, Lgb/d;->c:Lgb/e;

    :cond_0
    iget-object v0, p0, Lgb/d;->c:Lgb/e;

    invoke-virtual {v0, p1}, Lgb/e;->k(Lsa/o;)V

    return-object p0
.end method

.method public l(Ljava/lang/Class;Lva/y;)Lgb/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lva/y;",
            ")",
            "Lgb/d;"
        }
    .end annotation

    const-string v0, "class to register value instantiator for"

    invoke-virtual {p0, p1, v0}, Lgb/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value instantiator"

    invoke-virtual {p0, p2, v0}, Lgb/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgb/d;->h:Lgb/f;

    if-nez v0, :cond_0

    new-instance v0, Lgb/f;

    invoke-direct {v0}, Lgb/f;-><init>()V

    iput-object v0, p0, Lgb/d;->h:Lgb/f;

    :cond_0
    iget-object v0, p0, Lgb/d;->h:Lgb/f;

    invoke-virtual {v0, p1, p2}, Lgb/f;->b(Ljava/lang/Class;Lva/y;)Lgb/f;

    move-result-object p1

    iput-object p1, p0, Lgb/d;->h:Lgb/f;

    return-object p0
.end method

.method public m(Ljava/util/Collection;)Lgb/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Class<",
            "*>;>;)",
            "Lgb/d;"
        }
    .end annotation

    iget-object v0, p0, Lgb/d;->l:Ljava/util/LinkedHashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lgb/d;->l:Ljava/util/LinkedHashSet;

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    const-string v1, "subtype to register"

    invoke-virtual {p0, v0, v1}, Lgb/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lgb/d;->l:Ljava/util/LinkedHashSet;

    new-instance v2, Leb/b;

    invoke-direct {v2, v0}, Leb/b;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public varargs n([Leb/b;)Lgb/d;
    .locals 4

    iget-object v0, p0, Lgb/d;->l:Ljava/util/LinkedHashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lgb/d;->l:Ljava/util/LinkedHashSet;

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    const-string v3, "subtype to register"

    invoke-virtual {p0, v2, v3}, Lgb/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lgb/d;->l:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public varargs o([Ljava/lang/Class;)Lgb/d;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)",
            "Lgb/d;"
        }
    .end annotation

    iget-object v0, p0, Lgb/d;->l:Ljava/util/LinkedHashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lgb/d;->l:Ljava/util/LinkedHashSet;

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    const-string v3, "subtype to register"

    invoke-virtual {p0, v2, v3}, Lgb/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lgb/d;->l:Ljava/util/LinkedHashSet;

    new-instance v4, Leb/b;

    invoke-direct {v4, v2}, Leb/b;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public p(Lgb/a;)V
    .locals 0

    iput-object p1, p0, Lgb/d;->g:Lgb/a;

    return-void
.end method

.method public q(Lva/g;)Lgb/d;
    .locals 0

    iput-object p1, p0, Lgb/d;->i:Lva/g;

    return-object p0
.end method

.method public r(Lgb/b;)V
    .locals 0

    iput-object p1, p0, Lgb/d;->d:Lgb/b;

    return-void
.end method

.method public s(Lgb/c;)V
    .locals 0

    iput-object p1, p0, Lgb/d;->f:Lgb/c;

    return-void
.end method

.method public t(Lgb/e;)V
    .locals 0

    iput-object p1, p0, Lgb/d;->e:Lgb/e;

    return-void
.end method

.method public u(Ljava/lang/Class;Ljava/lang/Class;)Lgb/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lgb/d;"
        }
    .end annotation

    const-string v0, "target type"

    invoke-virtual {p0, p1, v0}, Lgb/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mixin class"

    invoke-virtual {p0, p2, v0}, Lgb/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgb/d;->k:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgb/d;->k:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lgb/d;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public v(Lsa/z;)Lgb/d;
    .locals 0

    iput-object p1, p0, Lgb/d;->m:Lsa/z;

    return-object p0
.end method

.method public version()Lga/b0;
    .locals 0

    iget-object p0, p0, Lgb/d;->b:Lga/b0;

    return-object p0
.end method

.method public w(Lcom/fasterxml/jackson/databind/ser/h;)Lgb/d;
    .locals 0

    iput-object p1, p0, Lgb/d;->j:Lcom/fasterxml/jackson/databind/ser/h;

    return-object p0
.end method

.method public x(Lgb/e;)V
    .locals 0

    iput-object p1, p0, Lgb/d;->c:Lgb/e;

    return-void
.end method

.method public y(Lgb/f;)V
    .locals 0

    iput-object p1, p0, Lgb/d;->h:Lgb/f;

    return-void
.end method
