.class public abstract Lcom/fasterxml/jackson/databind/ser/b;
.super Lcom/fasterxml/jackson/databind/ser/r;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lsa/o<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lsa/o<",
            "*>;>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lua/m;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-class v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lib/n0;

    invoke-direct {v3}, Lib/n0;-><init>()V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lib/p0;->d:Lib/p0;

    const-class v3, Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lib/y;->a(Ljava/util/Map;)V

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lib/e;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lib/e;-><init>(Z)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lib/e;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lib/e;-><init>(Z)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/math/BigInteger;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lib/x;

    invoke-direct {v4, v2}, Lib/x;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/math/BigDecimal;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lib/x;

    invoke-direct {v4, v2}, Lib/x;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lib/h;->g:Lib/h;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/util/Date;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lib/k;->g:Lib/k;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lib/i0;->a()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lsa/o;

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    check-cast v4, Lsa/o;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    check-cast v4, Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-class v2, Lkb/b0;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lib/r0;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lcom/fasterxml/jackson/databind/ser/b;->b:Ljava/util/HashMap;

    sput-object v0, Lcom/fasterxml/jackson/databind/ser/b;->c:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lua/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/ser/r;-><init>()V

    if-nez p1, :cond_0

    new-instance p1, Lua/m;

    invoke-direct {p1}, Lua/m;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    return-void
.end method


# virtual methods
.method public A(Lsa/e0;Lsa/j;Lsa/c;Z)Lsa/o;
    .locals 0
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

    sget-object p0, Lza/k;->k:Lza/k;

    invoke-virtual {p1}, Lsa/e0;->h0()Lsa/c0;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lza/k;->b(Lsa/c0;Lsa/j;Lsa/c;)Lsa/o;

    move-result-object p0

    return-object p0
.end method

.method public B(Lsa/e0;Ljb/i;Lsa/c;Z)Lsa/o;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Ljb/i;",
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

    invoke-virtual/range {p2 .. p2}, Ljb/i;->E()Lsa/j;

    move-result-object v0

    invoke-virtual {v0}, Lsa/j;->R()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb/h;

    invoke-virtual/range {p1 .. p1}, Lsa/e0;->h0()Lsa/c0;

    move-result-object v8

    move-object/from16 v9, p0

    if-nez v1, :cond_0

    invoke-virtual {v9, v8, v0}, Lcom/fasterxml/jackson/databind/ser/b;->c(Lsa/c0;Lsa/j;)Leb/h;

    move-result-object v1

    :cond_0
    move-object v14, v1

    invoke-virtual {v0}, Lsa/j;->S()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lsa/o;

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/databind/ser/b;->w()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/s;

    move-object v3, v8

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v6, v14

    move-object v7, v15

    invoke-interface/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/ser/s;->c(Lsa/c0;Ljb/i;Lsa/c;Leb/h;Lsa/o;)Lsa/o;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_2
    const-class v0, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Lsa/j;->X(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move/from16 v13, p4

    invoke-virtual/range {v9 .. v15}, Lcom/fasterxml/jackson/databind/ser/b;->l(Lsa/e0;Ljb/i;Lsa/c;ZLeb/h;Lsa/o;)Lsa/o;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C(Lsa/c0;Lsa/j;Lsa/c;Z)Lsa/o;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/c0;",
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

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/util/Iterator;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lua/i;->L()Ljb/n;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, Ljb/n;->f0(Lsa/j;Ljava/lang/Class;)[Lsa/j;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    if-eq v1, v4, :cond_0

    goto :goto_0

    :cond_0
    aget-object v0, v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Ljb/n;->k0()Lsa/j;

    move-result-object v0

    :goto_1
    move-object v6, v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/ser/b;->t(Lsa/c0;Lsa/j;Lsa/c;ZLsa/j;)Lsa/o;

    move-result-object p0

    return-object p0

    :cond_2
    const-class v1, Ljava/lang/Iterable;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lua/i;->L()Ljb/n;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, Ljb/n;->f0(Lsa/j;Ljava/lang/Class;)[Lsa/j;

    move-result-object v0

    if-eqz v0, :cond_4

    array-length v1, v0

    if-eq v1, v4, :cond_3

    goto :goto_2

    :cond_3
    aget-object v0, v0, v3

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {}, Ljb/n;->k0()Lsa/j;

    move-result-object v0

    :goto_3
    move-object v6, v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/ser/b;->s(Lsa/c0;Lsa/j;Lsa/c;ZLsa/j;)Lsa/o;

    move-result-object p0

    return-object p0

    :cond_5
    const-class p0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lib/p0;->d:Lib/p0;

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final D(Lsa/e0;Lsa/j;Lsa/c;)Lsa/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Lsa/j;",
            "Lsa/c;",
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

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p2

    const-class v0, Lsa/n;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Lib/c0;->d:Lib/c0;

    return-object p0

    :cond_0
    invoke-virtual {p3}, Lsa/c;->o()Lab/h;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lsa/e0;->j()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lab/h;->r()Ljava/lang/reflect/Member;

    move-result-object p3

    sget-object v0, Lsa/q;->p:Lsa/q;

    invoke-virtual {p1, v0}, Lsa/e0;->w(Lsa/q;)Z

    move-result v0

    invoke-static {p3, v0}, Lkb/h;->g(Ljava/lang/reflect/Member;Z)V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/b;->G(Lsa/e0;Lab/a;)Lsa/o;

    move-result-object p0

    new-instance p1, Lib/s;

    invoke-direct {p1, p2, p0}, Lib/s;-><init>(Lab/h;Lsa/o;)V

    return-object p1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final E(Lsa/j;Lsa/c0;Lsa/c;Z)Lsa/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Lsa/c0;",
            "Lsa/c;",
            "Z)",
            "Lsa/o<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/fasterxml/jackson/databind/ser/b;->b:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsa/o;

    if-nez p1, :cond_0

    sget-object p2, Lcom/fasterxml/jackson/databind/ser/b;->c:Ljava/util/HashMap;

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lkb/h;->l(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsa/o;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final F(Lsa/e0;Lsa/j;Lsa/c;Z)Lsa/o;
    .locals 11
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

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/ser/b;->A(Lsa/e0;Lsa/j;Lsa/c;Z)Lsa/o;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const-class v1, Ljava/util/Calendar;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lib/h;->g:Lib/h;

    return-object p0

    :cond_1
    const-class v1, Ljava/util/Date;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lib/k;->g:Lib/k;

    return-object p0

    :cond_2
    const-class v1, Ljava/util/Map$Entry;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p2, v1}, Lsa/j;->A(Ljava/lang/Class;)Lsa/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsa/j;->z(I)Lsa/j;

    move-result-object v9

    invoke-virtual {v0, v3}, Lsa/j;->z(I)Lsa/j;

    move-result-object v10

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-virtual/range {v4 .. v10}, Lcom/fasterxml/jackson/databind/ser/b;->u(Lsa/e0;Lsa/j;Lsa/c;ZLsa/j;Lsa/j;)Lsa/o;

    move-result-object p0

    return-object p0

    :cond_3
    const-class p4, Ljava/nio/ByteBuffer;

    invoke-virtual {p4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p4

    if-eqz p4, :cond_4

    new-instance p0, Lib/g;

    invoke-direct {p0}, Lib/g;-><init>()V

    return-object p0

    :cond_4
    const-class p4, Ljava/net/InetAddress;

    invoke-virtual {p4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p4

    if-eqz p4, :cond_5

    new-instance p0, Lib/p;

    invoke-direct {p0}, Lib/p;-><init>()V

    return-object p0

    :cond_5
    const-class p4, Ljava/net/InetSocketAddress;

    invoke-virtual {p4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p4

    if-eqz p4, :cond_6

    new-instance p0, Lib/q;

    invoke-direct {p0}, Lib/q;-><init>()V

    return-object p0

    :cond_6
    const-class p4, Ljava/util/TimeZone;

    invoke-virtual {p4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p4

    if-eqz p4, :cond_7

    new-instance p0, Lib/o0;

    invoke-direct {p0}, Lib/o0;-><init>()V

    return-object p0

    :cond_7
    const-class p4, Ljava/nio/charset/Charset;

    invoke-virtual {p4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p4

    if-eqz p4, :cond_8

    sget-object p0, Lib/p0;->d:Lib/p0;

    return-object p0

    :cond_8
    const-class p4, Ljava/lang/Number;

    invoke-virtual {p4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p4

    const/4 v1, 0x0

    if-eqz p4, :cond_c

    invoke-virtual {p3, v1}, Lsa/c;->l(Lfa/n$d;)Lfa/n$d;

    move-result-object p0

    if-eqz p0, :cond_b

    sget-object p1, Lcom/fasterxml/jackson/databind/ser/b$a;->a:[I

    invoke-virtual {p0}, Lfa/n$d;->m()Lfa/n$c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-eq p0, v3, :cond_a

    const/4 p1, 0x2

    if-eq p0, p1, :cond_9

    const/4 p1, 0x3

    if-eq p0, p1, :cond_9

    goto :goto_0

    :cond_9
    return-object v1

    :cond_a
    sget-object p0, Lib/p0;->d:Lib/p0;

    return-object p0

    :cond_b
    :goto_0
    sget-object p0, Lib/x;->e:Lib/x;

    return-object p0

    :cond_c
    invoke-static {v0}, Lkb/h;->V(Ljava/lang/Class;)Z

    move-result p4

    if-eqz p4, :cond_d

    const-class p4, Ljava/lang/Enum;

    if-eq v0, p4, :cond_d

    invoke-virtual {p1}, Lsa/e0;->h0()Lsa/c0;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/b;->p(Lsa/c0;Lsa/j;Lsa/c;)Lsa/o;

    move-result-object p0

    return-object p0

    :cond_d
    return-object v1
.end method

.method public G(Lsa/e0;Lab/a;)Lsa/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Lab/a;",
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

    invoke-virtual {p1}, Lsa/e0;->o()Lsa/b;

    move-result-object v0

    invoke-virtual {v0, p2}, Lsa/b;->j0(Lab/a;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2, v0}, Lsa/e0;->E0(Lab/a;Ljava/lang/Object;)Lsa/o;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/b;->y(Lsa/e0;Lab/a;Lsa/o;)Lsa/o;

    move-result-object p0

    return-object p0
.end method

.method public H()Lua/m;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    return-object p0
.end method

.method public I(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const-class p0, Ljava/util/RandomAccess;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public J(Lsa/c0;Lsa/c;Leb/h;)Z
    .locals 0

    const/4 p0, 0x0

    if-eqz p3, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Lua/i;->l()Lsa/b;

    move-result-object p3

    invoke-virtual {p2}, Lsa/c;->z()Lab/b;

    move-result-object p2

    invoke-virtual {p3, p2}, Lsa/b;->i0(Lab/a;)Lta/f$b;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object p3, Lta/f$b;->c:Lta/f$b;

    if-eq p2, p3, :cond_2

    sget-object p1, Lta/f$b;->b:Lta/f$b;

    if-ne p2, p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0

    :cond_2
    sget-object p0, Lsa/q;->q:Lsa/q;

    invoke-virtual {p1, p0}, Lua/i;->S(Lsa/q;)Z

    move-result p0

    return p0
.end method

.method public abstract K(Lua/m;)Lcom/fasterxml/jackson/databind/ser/r;
.end method

.method public a(Lsa/c0;Lsa/j;Lsa/o;)Lsa/o;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/c0;",
            "Lsa/j;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;)",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lua/i;->N(Ljava/lang/Class;)Lsa/c;

    move-result-object v0

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {v1}, Lua/m;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {v1}, Lua/m;->d()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/s;

    invoke-interface {v2, p1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/s;->g(Lsa/c0;Lsa/j;Lsa/c;)Lsa/o;

    move-result-object v2

    if-eqz v2, :cond_0

    :cond_1
    if-nez v2, :cond_4

    if-nez p3, :cond_5

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p3

    const/4 v1, 0x0

    invoke-static {p1, p3, v1}, Lib/k0;->c(Lsa/c0;Ljava/lang/Class;Z)Lsa/o;

    move-result-object p3

    if-nez p3, :cond_5

    invoke-virtual {p1, p2}, Lsa/c0;->N0(Lsa/j;)Lsa/c;

    move-result-object v0

    invoke-virtual {v0}, Lsa/c;->o()Lab/h;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lab/a;->h()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lib/k0;->c(Lsa/c0;Ljava/lang/Class;Z)Lsa/o;

    move-result-object v1

    invoke-virtual {p1}, Lua/i;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p3}, Lab/h;->r()Ljava/lang/reflect/Member;

    move-result-object v2

    sget-object v3, Lsa/q;->p:Lsa/q;

    invoke-virtual {p1, v3}, Lua/i;->S(Lsa/q;)Z

    move-result v3

    invoke-static {v2, v3}, Lkb/h;->g(Ljava/lang/reflect/Member;Z)V

    :cond_2
    new-instance v2, Lib/s;

    invoke-direct {v2, p3, v1}, Lib/s;-><init>(Lab/h;Lsa/o;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p3

    invoke-static {p1, p3}, Lib/k0;->b(Lsa/c0;Ljava/lang/Class;)Lsa/o;

    move-result-object p3

    goto :goto_1

    :cond_4
    :goto_0
    move-object p3, v2

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {v1}, Lua/m;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {p0}, Lua/m;->e()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/h;

    invoke-virtual {v1, p1, p2, v0, p3}, Lcom/fasterxml/jackson/databind/ser/h;->f(Lsa/c0;Lsa/j;Lsa/c;Lsa/o;)Lsa/o;

    move-result-object p3

    goto :goto_2

    :cond_6
    return-object p3
.end method

.method public abstract b(Lsa/e0;Lsa/j;)Lsa/o;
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
.end method

.method public c(Lsa/c0;Lsa/j;)Leb/h;
    .locals 3

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0}, Lua/i;->N(Ljava/lang/Class;)Lsa/c;

    move-result-object p0

    invoke-virtual {p0}, Lsa/c;->z()Lab/b;

    move-result-object p0

    invoke-virtual {p1}, Lua/i;->l()Lsa/b;

    move-result-object v0

    invoke-virtual {v0, p1, p0, p2}, Lsa/b;->n0(Lua/i;Lab/b;Lsa/j;)Leb/g;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Lua/i;->C(Lsa/j;)Leb/g;

    move-result-object v0

    move-object p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lua/j;->J()Leb/d;

    move-result-object v2

    invoke-virtual {v2, p1, p0}, Leb/d;->c(Lua/i;Lab/b;)Ljava/util/Collection;

    move-result-object p0

    :goto_0
    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v0, p1, p2, p0}, Leb/g;->e(Lsa/c0;Lsa/j;Ljava/util/Collection;)Leb/h;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/fasterxml/jackson/databind/ser/s;)Lcom/fasterxml/jackson/databind/ser/r;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {v0, p1}, Lua/m;->g(Lcom/fasterxml/jackson/databind/ser/s;)Lua/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ser/b;->K(Lua/m;)Lcom/fasterxml/jackson/databind/ser/r;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/fasterxml/jackson/databind/ser/s;)Lcom/fasterxml/jackson/databind/ser/r;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {v0, p1}, Lua/m;->h(Lcom/fasterxml/jackson/databind/ser/s;)Lua/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ser/b;->K(Lua/m;)Lcom/fasterxml/jackson/databind/ser/r;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/fasterxml/jackson/databind/ser/h;)Lcom/fasterxml/jackson/databind/ser/r;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {v0, p1}, Lua/m;->i(Lcom/fasterxml/jackson/databind/ser/h;)Lua/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ser/b;->K(Lua/m;)Lcom/fasterxml/jackson/databind/ser/r;

    move-result-object p0

    return-object p0
.end method

.method public g(Lsa/e0;Lsa/c;Lib/u;)Lib/u;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p3}, Lib/u;->O()Lsa/j;

    move-result-object v0

    const-class v1, Ljava/util/Map;

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/fasterxml/jackson/databind/ser/b;->i(Lsa/e0;Lsa/c;Lsa/j;Ljava/lang/Class;)Lfa/u$b;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p2, Lfa/u$a;->g:Lfa/u$a;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfa/u$b;->g()Lfa/u$a;

    move-result-object p2

    :goto_0
    sget-object v1, Lfa/u$a;->g:Lfa/u$a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p2, v1, :cond_8

    sget-object v1, Lfa/u$a;->a:Lfa/u$a;

    if-ne p2, v1, :cond_1

    goto :goto_2

    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/databind/ser/b$a;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    if-eq p2, v2, :cond_6

    const/4 v1, 0x2

    if-eq p2, v1, :cond_5

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lfa/u$b;->f()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Lsa/e0;->s0(Lab/s;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v3}, Lsa/e0;->t0(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_4
    sget-object v3, Lib/u;->s:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lqa/a;->u()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lib/u;->s:Ljava/lang/Object;

    move-object v3, p0

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lkb/e;->a(Lsa/j;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {v3}, Lkb/c;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-virtual {p3, v3, v2}, Lib/u;->p0(Ljava/lang/Object;Z)Lib/u;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_2
    sget-object p0, Lsa/d0;->s:Lsa/d0;

    invoke-virtual {p1, p0}, Lsa/e0;->u0(Lsa/d0;)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {p3, v3, v2}, Lib/u;->p0(Ljava/lang/Object;Z)Lib/u;

    move-result-object p0

    return-object p0

    :cond_9
    return-object p3
.end method

.method public h(Lsa/e0;Lab/a;)Lsa/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Lab/a;",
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

    invoke-virtual {p1}, Lsa/e0;->o()Lsa/b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lsa/b;->j(Lab/a;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2, p0}, Lsa/e0;->E0(Lab/a;Ljava/lang/Object;)Lsa/o;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public i(Lsa/e0;Lsa/c;Lsa/j;Ljava/lang/Class;)Lfa/u$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Lsa/c;",
            "Lsa/j;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lfa/u$b;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p1}, Lsa/e0;->h0()Lsa/c0;

    move-result-object p0

    invoke-virtual {p0}, Lua/j;->y()Lfa/u$b;

    move-result-object p1

    invoke-virtual {p2, p1}, Lsa/c;->u(Lfa/u$b;)Lfa/u$b;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, Lua/i;->A(Ljava/lang/Class;Lfa/u$b;)Lfa/u$b;

    move-result-object p1

    invoke-virtual {p3}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3}, Lua/i;->A(Ljava/lang/Class;Lfa/u$b;)Lfa/u$b;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p2, Lcom/fasterxml/jackson/databind/ser/b$a;->b:[I

    invoke-virtual {p0}, Lfa/u$b;->i()Lfa/u$a;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    const/4 p3, 0x4

    if-eq p2, p3, :cond_0

    const/4 p3, 0x6

    if-eq p2, p3, :cond_1

    invoke-virtual {p0}, Lfa/u$b;->i()Lfa/u$a;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfa/u$b;->n(Lfa/u$a;)Lfa/u$b;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfa/u$b;->f()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfa/u$b;->m(Ljava/lang/Class;)Lfa/u$b;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method public j(Lsa/e0;Lab/a;)Lsa/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Lab/a;",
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

    invoke-virtual {p1}, Lsa/e0;->o()Lsa/b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lsa/b;->C(Lab/a;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2, p0}, Lsa/e0;->E0(Lab/a;Ljava/lang/Object;)Lsa/o;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public k(Lsa/e0;Ljb/a;Lsa/c;ZLeb/h;Lsa/o;)Lsa/o;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Ljb/a;",
            "Lsa/c;",
            "Z",
            "Leb/h;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;)",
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

    move-result-object p1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/ser/b;->w()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/s;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    invoke-interface/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/ser/s;->d(Lsa/c0;Ljb/a;Lsa/c;Leb/h;Lsa/o;)Lsa/o;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    if-nez v0, :cond_5

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v1

    if-eqz p6, :cond_2

    invoke-static {p6}, Lkb/h;->X(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    const-class v0, [Ljava/lang/String;

    if-ne v0, v1, :cond_3

    sget-object v0, Lhb/o;->h:Lhb/o;

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lib/g0;->a(Ljava/lang/Class;)Lsa/o;

    move-result-object v0

    :cond_4
    :goto_0
    if-nez v0, :cond_5

    new-instance v0, Lib/z;

    invoke-virtual {p2}, Ljb/a;->E()Lsa/j;

    move-result-object v1

    invoke-direct {v0, v1, p4, p5, p6}, Lib/z;-><init>(Lsa/j;ZLeb/h;Lsa/o;)V

    :cond_5
    iget-object p4, p0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {p4}, Lua/m;->b()Z

    move-result p4

    if-eqz p4, :cond_6

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {p0}, Lua/m;->e()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/fasterxml/jackson/databind/ser/h;

    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/fasterxml/jackson/databind/ser/h;->b(Lsa/c0;Ljb/a;Lsa/c;Lsa/o;)Lsa/o;

    move-result-object v0

    goto :goto_1

    :cond_6
    return-object v0
.end method

.method public l(Lsa/e0;Ljb/i;Lsa/c;ZLeb/h;Lsa/o;)Lsa/o;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Ljb/i;",
            "Lsa/c;",
            "Z",
            "Leb/h;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;)",
            "Lsa/o<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p2}, Ljb/i;->P()Lsa/j;

    move-result-object v0

    const-class v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1, p3, v0, v1}, Lcom/fasterxml/jackson/databind/ser/b;->i(Lsa/e0;Lsa/c;Lsa/j;Ljava/lang/Class;)Lfa/u$b;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p3, Lfa/u$a;->g:Lfa/u$a;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfa/u$b;->g()Lfa/u$a;

    move-result-object p3

    :goto_0
    sget-object v1, Lfa/u$a;->g:Lfa/u$a;

    const/4 v2, 0x0

    if-eq p3, v1, :cond_7

    sget-object v1, Lfa/u$a;->a:Lfa/u$a;

    if-ne p3, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/databind/ser/b$a;->b:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    const/4 v1, 0x1

    if-eq p3, v1, :cond_6

    const/4 v3, 0x2

    if-eq p3, v3, :cond_5

    const/4 v0, 0x3

    if-eq p3, v0, :cond_4

    const/4 v0, 0x4

    if-eq p3, v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lfa/u$b;->f()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lsa/e0;->s0(Lab/s;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v2}, Lsa/e0;->t0(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_4
    sget-object v2, Lib/u;->s:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lqa/a;->u()Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lib/u;->s:Ljava/lang/Object;

    move-object v2, p0

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lkb/e;->a(Lsa/j;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {v2}, Lkb/c;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v1, 0x0

    :cond_8
    :goto_2
    new-instance p0, Lib/c;

    invoke-direct {p0, p2, p4, p5, p6}, Lib/c;-><init>(Ljb/i;ZLeb/h;Lsa/o;)V

    invoke-virtual {p0, v2, v1}, Lib/c;->T(Ljava/lang/Object;Z)Lib/b0;

    move-result-object p0

    return-object p0
.end method

.method public m(Lsa/j;ZLeb/h;Lsa/o;)Lcom/fasterxml/jackson/databind/ser/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Z",
            "Leb/h;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/fasterxml/jackson/databind/ser/i<",
            "*>;"
        }
    .end annotation

    new-instance p0, Lib/j;

    invoke-direct {p0, p1, p2, p3, p4}, Lib/j;-><init>(Lsa/j;ZLeb/h;Lsa/o;)V

    return-object p0
.end method

.method public n(Lsa/e0;Ljb/e;Lsa/c;ZLeb/h;Lsa/o;)Lsa/o;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Ljb/e;",
            "Lsa/c;",
            "Z",
            "Leb/h;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;)",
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

    move-result-object v6

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/ser/b;->w()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    move-object v0, v8

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/s;

    move-object v1, v6

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    invoke-interface/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/ser/s;->f(Lsa/c0;Ljb/e;Lsa/c;Leb/h;Lsa/o;)Lsa/o;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    if-nez v0, :cond_8

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/b;->D(Lsa/e0;Lsa/j;Lsa/c;)Lsa/o;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {p3, v8}, Lsa/c;->l(Lfa/n$d;)Lfa/n$d;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lfa/n$d;->m()Lfa/n$c;

    move-result-object p1

    sget-object v1, Lfa/n$c;->e:Lfa/n$c;

    if-ne p1, v1, :cond_2

    return-object v8

    :cond_2
    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p1

    const-class v1, Ljava/util/EnumSet;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Ljb/d;->E()Lsa/j;

    move-result-object p1

    invoke-virtual {p1}, Lsa/j;->p()Z

    move-result p4

    if-nez p4, :cond_3

    goto :goto_0

    :cond_3
    move-object v8, p1

    :goto_0
    invoke-virtual {p0, v8}, Lcom/fasterxml/jackson/databind/ser/b;->q(Lsa/j;)Lsa/o;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ljb/d;->E()Lsa/j;

    move-result-object v1

    invoke-virtual {v1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ser/b;->I(Ljava/lang/Class;)Z

    move-result p1

    const-class v2, Ljava/lang/String;

    if-eqz p1, :cond_6

    if-ne v1, v2, :cond_5

    invoke-static {p6}, Lkb/h;->X(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lhb/f;->f:Lhb/f;

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Ljb/d;->E()Lsa/j;

    move-result-object p1

    invoke-virtual {p0, p1, p4, p5, p6}, Lcom/fasterxml/jackson/databind/ser/b;->r(Lsa/j;ZLeb/h;Lsa/o;)Lcom/fasterxml/jackson/databind/ser/i;

    move-result-object p1

    :goto_1
    move-object v0, p1

    goto :goto_2

    :cond_6
    if-ne v1, v2, :cond_7

    invoke-static {p6}, Lkb/h;->X(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lhb/p;->e:Lhb/p;

    goto :goto_1

    :cond_7
    :goto_2
    if-nez v0, :cond_8

    invoke-virtual {p2}, Ljb/d;->E()Lsa/j;

    move-result-object p1

    invoke-virtual {p0, p1, p4, p5, p6}, Lcom/fasterxml/jackson/databind/ser/b;->m(Lsa/j;ZLeb/h;Lsa/o;)Lcom/fasterxml/jackson/databind/ser/i;

    move-result-object v0

    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {p1}, Lua/m;->b()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {p0}, Lua/m;->e()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/fasterxml/jackson/databind/ser/h;

    invoke-virtual {p1, v6, p2, p3, v0}, Lcom/fasterxml/jackson/databind/ser/h;->d(Lsa/c0;Ljb/e;Lsa/c;Lsa/o;)Lsa/o;

    move-result-object v0

    goto :goto_4

    :cond_9
    return-object v0
.end method

.method public o(Lsa/e0;Lsa/j;Lsa/c;Z)Lsa/o;
    .locals 16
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p3

    invoke-virtual/range {p1 .. p1}, Lsa/e0;->h0()Lsa/c0;

    move-result-object v10

    if-nez p4, :cond_1

    invoke-virtual/range {p2 .. p2}, Lsa/j;->a0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lsa/j;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lsa/j;->E()Lsa/j;

    move-result-object v2

    invoke-virtual {v2}, Lsa/j;->W()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move/from16 v2, p4

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lsa/j;->E()Lsa/j;

    move-result-object v3

    invoke-virtual {v0, v10, v3}, Lcom/fasterxml/jackson/databind/ser/b;->c(Lsa/c0;Lsa/j;)Leb/h;

    move-result-object v11

    if-eqz v11, :cond_2

    const/4 v2, 0x0

    :cond_2
    move v4, v2

    invoke-virtual/range {p3 .. p3}, Lsa/c;->z()Lab/b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/fasterxml/jackson/databind/ser/b;->h(Lsa/e0;Lab/a;)Lsa/o;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lsa/j;->s()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    move-object/from16 v13, p2

    check-cast v13, Ljb/f;

    invoke-virtual/range {p3 .. p3}, Lsa/c;->z()Lab/b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/fasterxml/jackson/databind/ser/b;->j(Lsa/e0;Lab/a;)Lsa/o;

    move-result-object v14

    invoke-virtual {v13}, Ljb/f;->m0()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v13

    check-cast v2, Ljb/g;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object v5, v14

    move-object v6, v11

    move-object v7, v12

    invoke-virtual/range {v0 .. v7}, Lcom/fasterxml/jackson/databind/ser/b;->v(Lsa/e0;Ljb/g;Lsa/c;ZLsa/o;Leb/h;Lsa/o;)Lsa/o;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/databind/ser/b;->w()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/s;

    move-object v3, v10

    move-object v4, v13

    move-object/from16 v5, p3

    move-object v6, v14

    move-object v7, v11

    move-object v8, v12

    invoke-interface/range {v2 .. v8}, Lcom/fasterxml/jackson/databind/ser/s;->a(Lsa/c0;Ljb/f;Lsa/c;Lsa/o;Leb/h;Lsa/o;)Lsa/o;

    move-result-object v3

    if-eqz v3, :cond_4

    :cond_5
    if-nez v3, :cond_6

    invoke-virtual/range {p0 .. p3}, Lcom/fasterxml/jackson/databind/ser/b;->D(Lsa/e0;Lsa/j;Lsa/c;)Lsa/o;

    move-result-object v3

    :cond_6
    if-eqz v3, :cond_7

    iget-object v1, v0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {v1}, Lua/m;->b()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {v0}, Lua/m;->e()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/h;

    invoke-virtual {v1, v10, v13, v9, v3}, Lcom/fasterxml/jackson/databind/ser/h;->g(Lsa/c0;Ljb/f;Lsa/c;Lsa/o;)Lsa/o;

    move-result-object v3

    goto :goto_1

    :cond_7
    return-object v3

    :cond_8
    invoke-virtual/range {p2 .. p2}, Lsa/j;->m()Z

    move-result v2

    if-eqz v2, :cond_e

    move-object/from16 v8, p2

    check-cast v8, Ljb/d;

    invoke-virtual {v8}, Ljb/d;->n0()Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v2, v8

    check-cast v2, Ljb/e;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object v5, v11

    move-object v6, v12

    invoke-virtual/range {v0 .. v6}, Lcom/fasterxml/jackson/databind/ser/b;->n(Lsa/e0;Ljb/e;Lsa/c;ZLeb/h;Lsa/o;)Lsa/o;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/databind/ser/b;->w()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/s;

    move-object v3, v10

    move-object v4, v8

    move-object/from16 v5, p3

    move-object v6, v11

    move-object v7, v12

    invoke-interface/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/ser/s;->e(Lsa/c0;Ljb/d;Lsa/c;Leb/h;Lsa/o;)Lsa/o;

    move-result-object v3

    if-eqz v3, :cond_a

    :cond_b
    if-nez v3, :cond_c

    invoke-virtual/range {p0 .. p3}, Lcom/fasterxml/jackson/databind/ser/b;->D(Lsa/e0;Lsa/j;Lsa/c;)Lsa/o;

    move-result-object v3

    :cond_c
    if-eqz v3, :cond_d

    iget-object v1, v0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {v1}, Lua/m;->b()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {v0}, Lua/m;->e()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/h;

    invoke-virtual {v1, v10, v8, v9, v3}, Lcom/fasterxml/jackson/databind/ser/h;->c(Lsa/c0;Ljb/d;Lsa/c;Lsa/o;)Lsa/o;

    move-result-object v3

    goto :goto_2

    :cond_d
    return-object v3

    :cond_e
    invoke-virtual/range {p2 .. p2}, Lsa/j;->l()Z

    move-result v2

    if-eqz v2, :cond_f

    move-object/from16 v2, p2

    check-cast v2, Ljb/a;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object v5, v11

    move-object v6, v12

    invoke-virtual/range {v0 .. v6}, Lcom/fasterxml/jackson/databind/ser/b;->k(Lsa/e0;Ljb/a;Lsa/c;ZLeb/h;Lsa/o;)Lsa/o;

    move-result-object v0

    return-object v0

    :cond_f
    return-object v3
.end method

.method public p(Lsa/c0;Lsa/j;Lsa/c;)Lsa/o;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/c0;",
            "Lsa/j;",
            "Lsa/c;",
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

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lsa/c;->l(Lfa/n$d;)Lfa/n$d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lfa/n$d;->m()Lfa/n$c;

    move-result-object v2

    sget-object v3, Lfa/n$c;->e:Lfa/n$c;

    if-ne v2, v3, :cond_0

    check-cast p3, Lab/q;

    const-string p0, "declaringClass"

    invoke-virtual {p3, p0}, Lab/q;->U(Ljava/lang/String;)Z

    return-object v0

    :cond_0
    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1, p3, v1}, Lib/m;->O(Ljava/lang/Class;Lsa/c0;Lsa/c;Lfa/n$d;)Lib/m;

    move-result-object v0

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {v1}, Lua/m;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {p0}, Lua/m;->e()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/h;

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/fasterxml/jackson/databind/ser/h;->e(Lsa/c0;Lsa/j;Lsa/c;Lsa/o;)Lsa/o;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public q(Lsa/j;)Lsa/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            ")",
            "Lsa/o<",
            "*>;"
        }
    .end annotation

    new-instance p0, Lib/n;

    invoke-direct {p0, p1}, Lib/n;-><init>(Lsa/j;)V

    return-object p0
.end method

.method public r(Lsa/j;ZLeb/h;Lsa/o;)Lcom/fasterxml/jackson/databind/ser/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Z",
            "Leb/h;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/fasterxml/jackson/databind/ser/i<",
            "*>;"
        }
    .end annotation

    new-instance p0, Lhb/e;

    invoke-direct {p0, p1, p2, p3, p4}, Lhb/e;-><init>(Lsa/j;ZLeb/h;Lsa/o;)V

    return-object p0
.end method

.method public s(Lsa/c0;Lsa/j;Lsa/c;ZLsa/j;)Lsa/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/c0;",
            "Lsa/j;",
            "Lsa/c;",
            "Z",
            "Lsa/j;",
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

    new-instance p2, Lib/r;

    invoke-virtual {p0, p1, p5}, Lcom/fasterxml/jackson/databind/ser/b;->c(Lsa/c0;Lsa/j;)Leb/h;

    move-result-object p0

    invoke-direct {p2, p5, p4, p0}, Lib/r;-><init>(Lsa/j;ZLeb/h;)V

    return-object p2
.end method

.method public t(Lsa/c0;Lsa/j;Lsa/c;ZLsa/j;)Lsa/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/c0;",
            "Lsa/j;",
            "Lsa/c;",
            "Z",
            "Lsa/j;",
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

    new-instance p2, Lhb/g;

    invoke-virtual {p0, p1, p5}, Lcom/fasterxml/jackson/databind/ser/b;->c(Lsa/c0;Lsa/j;)Leb/h;

    move-result-object p0

    invoke-direct {p2, p5, p4, p0}, Lhb/g;-><init>(Lsa/j;ZLeb/h;)V

    return-object p2
.end method

.method public u(Lsa/e0;Lsa/j;Lsa/c;ZLsa/j;Lsa/j;)Lsa/o;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Lsa/j;",
            "Lsa/c;",
            "Z",
            "Lsa/j;",
            "Lsa/j;",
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

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p3

    const-class v3, Ljava/util/Map$Entry;

    invoke-virtual {p1, v3}, Lsa/e0;->r(Ljava/lang/Class;)Lfa/n$d;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lsa/c;->l(Lfa/n$d;)Lfa/n$d;

    move-result-object v6

    invoke-static {v6, v4}, Lfa/n$d;->u(Lfa/n$d;Lfa/n$d;)Lfa/n$d;

    move-result-object v4

    invoke-virtual {v4}, Lfa/n$d;->m()Lfa/n$c;

    move-result-object v4

    sget-object v6, Lfa/n$c;->e:Lfa/n$c;

    if-ne v4, v6, :cond_0

    return-object v5

    :cond_0
    new-instance v4, Lhb/h;

    invoke-virtual {p1}, Lsa/e0;->h0()Lsa/c0;

    move-result-object v6

    move-object/from16 v10, p6

    invoke-virtual {p0, v6, v10}, Lcom/fasterxml/jackson/databind/ser/b;->c(Lsa/c0;Lsa/j;)Leb/h;

    move-result-object v12

    const/4 v13, 0x0

    move-object v7, v4

    move-object/from16 v8, p6

    move-object/from16 v9, p5

    move/from16 v11, p4

    invoke-direct/range {v7 .. v13}, Lhb/h;-><init>(Lsa/j;Lsa/j;Lsa/j;ZLeb/h;Lsa/d;)V

    invoke-virtual {v4}, Lhb/h;->O()Lsa/j;

    move-result-object v6

    invoke-virtual {p0, p1, v2, v6, v3}, Lcom/fasterxml/jackson/databind/ser/b;->i(Lsa/e0;Lsa/c;Lsa/j;Ljava/lang/Class;)Lfa/u$b;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v2, Lfa/u$a;->g:Lfa/u$a;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lfa/u$b;->g()Lfa/u$a;

    move-result-object v2

    :goto_0
    sget-object v3, Lfa/u$a;->g:Lfa/u$a;

    if-eq v2, v3, :cond_9

    sget-object v3, Lfa/u$a;->a:Lfa/u$a;

    if-ne v2, v3, :cond_2

    goto :goto_2

    :cond_2
    sget-object v3, Lcom/fasterxml/jackson/databind/ser/b$a;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_7

    const/4 v7, 0x2

    if-eq v2, v7, :cond_6

    const/4 v6, 0x3

    if-eq v2, v6, :cond_5

    const/4 v6, 0x4

    if-eq v2, v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lfa/u$b;->f()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Lsa/e0;->s0(Lab/s;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v5}, Lsa/e0;->t0(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_5
    sget-object v5, Lib/u;->s:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Lqa/a;->u()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lib/u;->s:Ljava/lang/Object;

    move-object v5, v0

    goto :goto_1

    :cond_7
    invoke-static {v6}, Lkb/e;->a(Lsa/j;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, Lkb/c;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_8
    :goto_1
    invoke-virtual {v4, v5, v3}, Lhb/h;->Z(Ljava/lang/Object;Z)Lhb/h;

    move-result-object v0

    return-object v0

    :cond_9
    :goto_2
    return-object v4
.end method

.method public v(Lsa/e0;Ljb/g;Lsa/c;ZLsa/o;Leb/h;Lsa/o;)Lsa/o;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Ljb/g;",
            "Lsa/c;",
            "Z",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;",
            "Leb/h;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;)",
            "Lsa/o<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p3

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lsa/c;->l(Lfa/n$d;)Lfa/n$d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lfa/n$d;->m()Lfa/n$c;

    move-result-object v1

    sget-object v2, Lfa/n$c;->e:Lfa/n$c;

    if-ne v1, v2, :cond_0

    return-object v9

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lsa/e0;->h0()Lsa/c0;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/databind/ser/b;->w()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v1, v9

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/s;

    move-object v2, v10

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-interface/range {v1 .. v7}, Lcom/fasterxml/jackson/databind/ser/s;->b(Lsa/c0;Ljb/g;Lsa/c;Lsa/o;Leb/h;Lsa/o;)Lsa/o;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_2
    if-nez v1, :cond_4

    invoke-virtual/range {p0 .. p3}, Lcom/fasterxml/jackson/databind/ser/b;->D(Lsa/e0;Lsa/j;Lsa/c;)Lsa/o;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v0, v10, v8}, Lcom/fasterxml/jackson/databind/ser/b;->z(Lsa/c0;Lsa/c;)Ljava/lang/Object;

    move-result-object v17

    const-class v1, Ljava/util/Map;

    invoke-virtual/range {p3 .. p3}, Lsa/c;->z()Lab/b;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Lua/j;->x(Ljava/lang/Class;Lab/b;)Lfa/s$a;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lfa/s$a;->i()Ljava/util/Set;

    move-result-object v9

    :goto_0
    move-object v11, v9

    move-object/from16 v12, p2

    move/from16 v13, p4

    move-object/from16 v14, p6

    move-object/from16 v15, p5

    move-object/from16 v16, p7

    invoke-static/range {v11 .. v17}, Lib/u;->b0(Ljava/util/Set;Lsa/j;ZLeb/h;Lsa/o;Lsa/o;Ljava/lang/Object;)Lib/u;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v8, v1}, Lcom/fasterxml/jackson/databind/ser/b;->g(Lsa/e0;Lsa/c;Lib/u;)Lib/u;

    move-result-object v1

    :cond_4
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {v2}, Lua/m;->b()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/b;->a:Lua/m;

    invoke-virtual {v0}, Lua/m;->e()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/h;

    move-object/from16 v3, p2

    invoke-virtual {v2, v10, v3, v8, v1}, Lcom/fasterxml/jackson/databind/ser/h;->h(Lsa/c0;Ljb/g;Lsa/c;Lsa/o;)Lsa/o;

    move-result-object v1

    goto :goto_1

    :cond_5
    return-object v1
.end method

.method public abstract w()Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lcom/fasterxml/jackson/databind/ser/s;",
            ">;"
        }
    .end annotation
.end method

.method public x(Lsa/e0;Lab/a;)Lkb/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Lab/a;",
            ")",
            "Lkb/j<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p1}, Lsa/e0;->o()Lsa/b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lsa/b;->b0(Lab/a;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2, p0}, Lsa/e;->m(Lab/a;Ljava/lang/Object;)Lkb/j;

    move-result-object p0

    return-object p0
.end method

.method public y(Lsa/e0;Lab/a;Lsa/o;)Lsa/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Lab/a;",
            "Lsa/o<",
            "*>;)",
            "Lsa/o<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/b;->x(Lsa/e0;Lab/a;)Lkb/j;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {p1}, Lsa/e0;->u()Ljb/n;

    move-result-object p1

    invoke-interface {p0, p1}, Lkb/j;->b(Ljb/n;)Lsa/j;

    move-result-object p1

    new-instance p2, Lib/h0;

    invoke-direct {p2, p0, p1, p3}, Lib/h0;-><init>(Lkb/j;Lsa/j;Lsa/o;)V

    return-object p2
.end method

.method public z(Lsa/c0;Lsa/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lua/i;->l()Lsa/b;

    move-result-object p0

    invoke-virtual {p2}, Lsa/c;->z()Lab/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/b;->v(Lab/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
