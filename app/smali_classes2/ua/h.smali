.class public abstract Lua/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Lsa/u;",
        "B:",
        "Lua/h<",
        "TM;TB;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lsa/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TM;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsa/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/h;->a:Lsa/u;

    return-void
.end method

.method public static U()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsa/t;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Lua/h;->V(Ljava/lang/ClassLoader;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static V(Ljava/lang/ClassLoader;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/util/List<",
            "Lsa/t;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Lsa/t;

    invoke-static {v1, p0}, Lua/h;->j0(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa/t;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static j0(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/util/ServiceLoader<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;)Ljava/util/ServiceLoader;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    new-instance v0, Lua/h$a;

    invoke-direct {v0, p1, p0}, Lua/h$a;-><init>(Ljava/lang/ClassLoader;Ljava/lang/Class;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ServiceLoader;

    return-object p0
.end method


# virtual methods
.method public A(Lga/t;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/t;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->D2(Lga/t;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public B(Lfa/u$b;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfa/u$b;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->F2(Lfa/u$b;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public C(Lfa/c0$a;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfa/c0$a;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->G2(Lfa/c0$a;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public D(Ljava/util/TimeZone;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TimeZone;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->Z2(Ljava/util/TimeZone;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public varargs E([Lga/i$b;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lga/i$b;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->v0([Lga/i$b;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public varargs F([Lga/l$a;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lga/l$a;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->w0([Lga/l$a;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public varargs G([Lga/v;)Lua/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lga/v;",
            ")TB;"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    iget-object v4, p0, Lua/h;->a:Lsa/u;

    const/4 v5, 0x1

    new-array v5, v5, [Lga/l$a;

    invoke-virtual {v3}, Lga/v;->g()Lga/l$a;

    move-result-object v3

    aput-object v3, v5, v1

    invoke-virtual {v4, v5}, Lsa/u;->w0([Lga/l$a;)Lsa/u;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public varargs H([Lga/w;)Lua/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lga/w;",
            ")TB;"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    iget-object v4, p0, Lua/h;->a:Lsa/u;

    const/4 v5, 0x1

    new-array v5, v5, [Lga/i$b;

    invoke-virtual {v3}, Lga/w;->g()Lga/i$b;

    move-result-object v3

    aput-object v3, v5, v1

    invoke-virtual {v4, v5}, Lsa/u;->v0([Lga/i$b;)Lsa/u;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public varargs I([Lsa/h;)Lua/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lsa/h;",
            ")TB;"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v3, v2}, Lsa/u;->r0(Lsa/h;)Lsa/u;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public varargs J([Lsa/q;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lsa/q;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->x0([Lsa/q;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public varargs K([Lsa/d0;)Lua/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lsa/d0;",
            ")TB;"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v3, v2}, Lsa/u;->t0(Lsa/d0;)Lsa/u;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public varargs L([Lga/i$b;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lga/i$b;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->D0([Lga/i$b;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public varargs M([Lga/l$a;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lga/l$a;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->E0([Lga/l$a;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public varargs N([Lga/v;)Lua/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lga/v;",
            ")TB;"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    iget-object v4, p0, Lua/h;->a:Lsa/u;

    const/4 v5, 0x1

    new-array v5, v5, [Lga/l$a;

    invoke-virtual {v3}, Lga/v;->g()Lga/l$a;

    move-result-object v3

    aput-object v3, v5, v1

    invoke-virtual {v4, v5}, Lsa/u;->E0([Lga/l$a;)Lsa/u;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public varargs O([Lga/w;)Lua/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lga/w;",
            ")TB;"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    iget-object v4, p0, Lua/h;->a:Lsa/u;

    const/4 v5, 0x1

    new-array v5, v5, [Lga/i$b;

    invoke-virtual {v3}, Lga/w;->g()Lga/i$b;

    move-result-object v3

    aput-object v3, v5, v1

    invoke-virtual {v4, v5}, Lsa/u;->D0([Lga/i$b;)Lsa/u;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public varargs P([Lsa/h;)Lua/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lsa/h;",
            ")TB;"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v3, v2}, Lsa/u;->z0(Lsa/h;)Lsa/u;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public varargs Q([Lsa/q;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lsa/q;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->F0([Lsa/q;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public varargs R([Lsa/d0;)Lua/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lsa/d0;",
            ")TB;"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v3, v2}, Lsa/u;->B0(Lsa/d0;)Lsa/u;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public S(Lcom/fasterxml/jackson/databind/ser/l;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/ser/l;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->J2(Lcom/fasterxml/jackson/databind/ser/l;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public T()Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation

    invoke-static {}, Lua/h;->U()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lua/h;->i(Ljava/lang/Iterable;)Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public W(Lua/g;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/g;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->L2(Lua/g;)Ljava/lang/Object;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public X(Lsa/i;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/i;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->M2(Lsa/i;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public Y(Lga/i$b;)Z
    .locals 0

    iget-object p0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {p0, p1}, Lsa/u;->f1(Lga/i$b;)Z

    move-result p0

    return p0
.end method

.method public Z(Lga/l$a;)Z
    .locals 0

    iget-object p0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {p0, p1}, Lsa/u;->g1(Lga/l$a;)Z

    move-result p0

    return p0
.end method

.method public final a()Lua/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation

    return-object p0
.end method

.method public a0(Lsa/h;)Z
    .locals 0

    iget-object p0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {p0, p1}, Lsa/u;->j1(Lsa/h;)Z

    move-result p0

    return p0
.end method

.method public b(Leb/c;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leb/c;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->P(Leb/c;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public b0(Lsa/q;)Z
    .locals 0

    iget-object p0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {p0, p1}, Lsa/u;->k1(Lsa/q;)Z

    move-result p0

    return p0
.end method

.method public c(Leb/c;Lsa/u$e;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leb/c;",
            "Lsa/u$e;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1, p2}, Lsa/u;->Q(Leb/c;Lsa/u$e;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public c0(Lsa/d0;)Z
    .locals 0

    iget-object p0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {p0, p1}, Lsa/u;->l1(Lsa/d0;)Z

    move-result p0

    return p0
.end method

.method public d(Leb/c;Lsa/u$e;Lfa/f0$a;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leb/c;",
            "Lsa/u$e;",
            "Lfa/f0$a;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1, p2, p3}, Lsa/u;->R(Leb/c;Lsa/u$e;Lfa/f0$a;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public d0(Lcom/fasterxml/jackson/databind/node/m;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/node/m;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->R2(Lcom/fasterxml/jackson/databind/node/m;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public e(Leb/c;Lsa/u$e;Ljava/lang/String;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leb/c;",
            "Lsa/u$e;",
            "Ljava/lang/String;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1, p2, p3}, Lsa/u;->S(Leb/c;Lsa/u$e;Ljava/lang/String;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public e0(Leb/c;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leb/c;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->S2(Leb/c;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public f(Lva/n;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lva/n;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->T(Lva/n;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public f0(Lsa/z;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/z;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->U2(Lsa/z;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public g(Ljava/lang/Class;Ljava/lang/Class;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1, p2}, Lsa/u;->U(Ljava/lang/Class;Ljava/lang/Class;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public g0(Ljava/util/Collection;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Class<",
            "*>;>;)TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->r2(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public h(Lsa/t;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/t;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->o2(Lsa/t;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public varargs h0([Leb/b;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Leb/b;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->s2([Leb/b;)V

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public i(Ljava/lang/Iterable;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lsa/t;",
            ">;)TB;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa/t;

    invoke-virtual {p0, v0}, Lua/h;->h(Lsa/t;)Lua/h;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public varargs i0([Ljava/lang/Class;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->t2([Ljava/lang/Class;)V

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public varargs j([Lsa/t;)Lua/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lsa/t;",
            ")TB;"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lua/h;->h(Lsa/t;)Lua/h;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public k(Lsa/b;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/b;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->v2(Lsa/b;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public k0(Lfa/u$a;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfa/u$a;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->V2(Lfa/u$a;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public l()Lsa/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TM;"
        }
    .end annotation

    iget-object p0, p0, Lua/h;->a:Lsa/u;

    return-object p0
.end method

.method public l0(Lcom/fasterxml/jackson/databind/ser/r;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/ser/r;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->W2(Lcom/fasterxml/jackson/databind/ser/r;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public m()Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0}, Lsa/u;->a0()Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public m0()Lga/y;
    .locals 0

    iget-object p0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {p0}, Lsa/u;->e3()Lga/f;

    move-result-object p0

    return-object p0
.end method

.method public n(Lga/i$b;Z)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/i$b;",
            "Z)TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1, p2}, Lsa/u;->c0(Lga/i$b;Z)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public n0(Leb/d;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leb/d;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->Y2(Leb/d;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public o(Lga/l$a;Z)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l$a;",
            "Z)TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1, p2}, Lsa/u;->d0(Lga/l$a;Z)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public o0(Ljb/n;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljb/n;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->a3(Ljb/n;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public p(Lga/v;Z)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/v;",
            "Z)TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {p1}, Lga/v;->g()Lga/l$a;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lsa/u;->d0(Lga/l$a;Z)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public p0(Lab/f0;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/f0<",
            "*>;)TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->b3(Lab/f0;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public q(Lga/w;Z)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/w;",
            "Z)TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {p1}, Lga/w;->g()Lga/i$b;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lsa/u;->c0(Lga/i$b;Z)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public q0(Lfa/p0;Lfa/h$c;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfa/p0;",
            "Lfa/h$c;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1, p2}, Lsa/u;->c3(Lfa/p0;Lfa/h$c;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public r(Lsa/h;Z)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/h;",
            "Z)TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1, p2}, Lsa/u;->e0(Lsa/h;Z)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public s(Lsa/q;Z)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/q;",
            "Z)TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1, p2}, Lsa/u;->f0(Lsa/q;Z)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public t(Lsa/d0;Z)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/d0;",
            "Z)TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1, p2}, Lsa/u;->g0(Lsa/d0;Z)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public u()Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0}, Lsa/u;->p0()Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public v(Lga/a;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/a;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->x2(Lga/a;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public w(Ljava/text/DateFormat;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/text/DateFormat;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->A2(Ljava/text/DateFormat;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public x(Ljava/lang/Boolean;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->B2(Ljava/lang/Boolean;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public y(Ljava/util/Locale;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Locale;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->N2(Ljava/util/Locale;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method

.method public z(Ljava/lang/Boolean;)Lua/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")TB;"
        }
    .end annotation

    iget-object v0, p0, Lua/h;->a:Lsa/u;

    invoke-virtual {v0, p1}, Lsa/u;->C2(Ljava/lang/Boolean;)Lsa/u;

    invoke-virtual {p0}, Lua/h;->a()Lua/h;

    move-result-object p0

    return-object p0
.end method
