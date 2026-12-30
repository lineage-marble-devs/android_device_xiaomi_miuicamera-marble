.class public abstract Lva/b;
.super Lva/p;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lva/b$b;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final g:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final h:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final i:Lsa/y;


# instance fields
.field public final b:Lua/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ljava/lang/Object;

    sput-object v0, Lva/b;->c:Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    sput-object v0, Lva/b;->d:Ljava/lang/Class;

    const-class v0, Ljava/lang/CharSequence;

    sput-object v0, Lva/b;->e:Ljava/lang/Class;

    const-class v0, Ljava/lang/Iterable;

    sput-object v0, Lva/b;->f:Ljava/lang/Class;

    const-class v0, Ljava/util/Map$Entry;

    sput-object v0, Lva/b;->g:Ljava/lang/Class;

    const-class v0, Ljava/io/Serializable;

    sput-object v0, Lva/b;->h:Ljava/lang/Class;

    new-instance v0, Lsa/y;

    const-string v1, "@JsonUnwrapped"

    invoke-direct {v0, v1}, Lsa/y;-><init>(Ljava/lang/String;)V

    sput-object v0, Lva/b;->i:Lsa/y;

    return-void
.end method

.method public constructor <init>(Lua/f;)V
    .locals 0

    invoke-direct {p0}, Lva/p;-><init>()V

    iput-object p1, p0, Lva/b;->b:Lua/f;

    return-void
.end method


# virtual methods
.method public A(Lsa/g;Lsa/c;)Lva/y;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    new-instance v7, Lwa/e;

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v0

    invoke-direct {v7, p2, v0}, Lwa/e;-><init>(Lsa/c;Lua/i;)V

    invoke-virtual {p1}, Lsa/g;->o()Lsa/b;

    move-result-object v8

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v0

    invoke-virtual {p2}, Lsa/c;->x()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p2}, Lsa/c;->z()Lab/b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lua/j;->E(Ljava/lang/Class;Lab/b;)Lab/f0;

    move-result-object v9

    invoke-virtual {p0, p1, p2}, Lva/b;->C(Lsa/g;Lsa/c;)Ljava/util/Map;

    move-result-object v10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v9

    move-object v4, v8

    move-object v5, v7

    move-object v6, v10

    invoke-virtual/range {v0 .. v6}, Lva/b;->u(Lsa/g;Lsa/c;Lab/f0;Lsa/b;Lwa/e;Ljava/util/Map;)V

    invoke-virtual {p2}, Lsa/c;->E()Lsa/j;

    move-result-object v0

    invoke-virtual {v0}, Lsa/j;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v9

    move-object v4, v8

    move-object v5, v7

    move-object v6, v10

    invoke-virtual/range {v0 .. v6}, Lva/b;->t(Lsa/g;Lsa/c;Lab/f0;Lsa/b;Lwa/e;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v7, p1}, Lwa/e;->k(Lsa/g;)Lva/y;

    move-result-object p0

    return-object p0
.end method

.method public final B(Lsa/g;Lsa/j;)Lsa/p;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v0

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, p2}, Lsa/f;->O0(Lsa/j;)Lsa/c;

    move-result-object v2

    invoke-virtual {v2}, Lsa/c;->z()Lab/b;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Lva/b;->c0(Lsa/g;Lab/a;)Lsa/p;

    move-result-object v3

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0, v1, v0, v2}, Lva/b;->H(Ljava/lang/Class;Lsa/f;Lsa/c;)Lsa/k;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v0, p2, v3}, Lxa/c0;->b(Lsa/f;Lsa/j;Lsa/k;)Lsa/p;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v2}, Lsa/c;->z()Lab/b;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Lva/b;->b0(Lsa/g;Lab/a;)Lsa/k;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v0, p2, v3}, Lxa/c0;->b(Lsa/f;Lsa/j;Lsa/k;)Lsa/p;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v2}, Lsa/c;->o()Lab/h;

    move-result-object p2

    invoke-virtual {p0, v1, v0, p2}, Lva/b;->Y(Ljava/lang/Class;Lsa/f;Lab/h;)Lkb/k;

    move-result-object p2

    invoke-virtual {v2}, Lsa/c;->B()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lab/i;

    invoke-virtual {p0, p1, v3}, Lva/b;->R(Lsa/g;Lab/a;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lab/i;->E()I

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_6

    invoke-virtual {v3}, Lab/i;->O()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Lab/i;->G(I)Ljava/lang/Class;

    move-result-object p0

    const-class v1, Ljava/lang/String;

    if-ne p0, v1, :cond_5

    invoke-virtual {v0}, Lua/i;->b()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v3}, Lab/i;->M()Ljava/lang/reflect/Method;

    move-result-object p0

    sget-object v0, Lsa/q;->p:Lsa/q;

    invoke-virtual {p1, v0}, Lsa/g;->w(Lsa/q;)Z

    move-result p1

    invoke-static {p0, p1}, Lkb/h;->g(Ljava/lang/reflect/Member;Z)V

    :cond_4
    invoke-static {p2, v3}, Lxa/c0;->d(Lkb/k;Lab/i;)Lsa/p;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Parameter #0 type for factory method ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ") not suitable, must be java.lang.String"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unsuitable method ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ") decorated with @JsonCreator (for Enum type "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {p2}, Lxa/c0;->c(Lkb/k;)Lsa/p;

    move-result-object p0

    return-object p0
.end method

.method public C(Lsa/g;Lsa/c;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Lsa/c;",
            ")",
            "Ljava/util/Map<",
            "Lab/m;",
            "[",
            "Lab/s;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p2}, Lsa/c;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lab/s;

    invoke-virtual {v1}, Lab/s;->B()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lab/l;

    invoke-virtual {v3}, Lab/l;->x()Lab/m;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lab/s;

    invoke-virtual {v3}, Lab/l;->w()I

    move-result v3

    if-nez v5, :cond_2

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-virtual {v4}, Lab/m;->E()I

    move-result v5

    new-array v5, v5, [Lab/s;

    invoke-interface {p0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    aget-object v6, v5, v3

    if-eqz v6, :cond_3

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v7, 0x1

    aput-object v4, v6, v7

    const/4 v4, 0x2

    aget-object v7, v5, v3

    aput-object v7, v6, v4

    const/4 v4, 0x3

    aput-object v1, v6, v4

    const-string v4, "Conflict: parameter #%d of %s bound to more than one property; %s vs %s"

    invoke-virtual {p1, p2, v4, v6}, Lsa/g;->L0(Lsa/c;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    aput-object v1, v5, v3

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public D(Ljb/a;Lsa/f;Lsa/c;Leb/e;Lsa/k;)Lsa/k;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljb/a;",
            "Lsa/f;",
            "Lsa/c;",
            "Leb/e;",
            "Lsa/k<",
            "*>;)",
            "Lsa/k<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object p0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p0}, Lua/f;->c()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lva/q;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lva/q;->f(Ljb/a;Lsa/f;Lsa/c;Leb/e;Lsa/k;)Lsa/k;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public E(Lsa/j;Lsa/f;Lsa/c;)Lsa/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Lsa/f;",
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

    iget-object p0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p0}, Lua/f;->c()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/q;

    invoke-interface {v0, p1, p2, p3}, Lva/q;->e(Lsa/j;Lsa/f;Lsa/c;)Lsa/k;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public F(Ljb/e;Lsa/f;Lsa/c;Leb/e;Lsa/k;)Lsa/k;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljb/e;",
            "Lsa/f;",
            "Lsa/c;",
            "Leb/e;",
            "Lsa/k<",
            "*>;)",
            "Lsa/k<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object p0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p0}, Lua/f;->c()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lva/q;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lva/q;->h(Ljb/e;Lsa/f;Lsa/c;Leb/e;Lsa/k;)Lsa/k;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public G(Ljb/d;Lsa/f;Lsa/c;Leb/e;Lsa/k;)Lsa/k;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljb/d;",
            "Lsa/f;",
            "Lsa/c;",
            "Leb/e;",
            "Lsa/k<",
            "*>;)",
            "Lsa/k<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object p0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p0}, Lua/f;->c()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lva/q;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lva/q;->d(Ljb/d;Lsa/f;Lsa/c;Leb/e;Lsa/k;)Lsa/k;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public H(Ljava/lang/Class;Lsa/f;Lsa/c;)Lsa/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lsa/f;",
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

    iget-object p0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p0}, Lua/f;->c()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/q;

    invoke-interface {v0, p1, p2, p3}, Lva/q;->i(Ljava/lang/Class;Lsa/f;Lsa/c;)Lsa/k;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public I(Ljb/g;Lsa/f;Lsa/c;Lsa/p;Leb/e;Lsa/k;)Lsa/k;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljb/g;",
            "Lsa/f;",
            "Lsa/c;",
            "Lsa/p;",
            "Leb/e;",
            "Lsa/k<",
            "*>;)",
            "Lsa/k<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object p0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p0}, Lua/f;->c()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lva/q;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lva/q;->a(Ljb/g;Lsa/f;Lsa/c;Lsa/p;Leb/e;Lsa/k;)Lsa/k;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public J(Ljb/f;Lsa/f;Lsa/c;Lsa/p;Leb/e;Lsa/k;)Lsa/k;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljb/f;",
            "Lsa/f;",
            "Lsa/c;",
            "Lsa/p;",
            "Leb/e;",
            "Lsa/k<",
            "*>;)",
            "Lsa/k<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object p0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p0}, Lua/f;->c()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lva/q;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lva/q;->g(Ljb/f;Lsa/f;Lsa/c;Lsa/p;Leb/e;Lsa/k;)Lsa/k;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public K(Ljb/i;Lsa/f;Lsa/c;Leb/e;Lsa/k;)Lsa/k;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljb/i;",
            "Lsa/f;",
            "Lsa/c;",
            "Leb/e;",
            "Lsa/k<",
            "*>;)",
            "Lsa/k<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object p0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p0}, Lua/f;->c()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lva/q;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lva/q;->b(Ljb/i;Lsa/f;Lsa/c;Leb/e;Lsa/k;)Lsa/k;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public L(Ljava/lang/Class;Lsa/f;Lsa/c;)Lsa/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lsa/m;",
            ">;",
            "Lsa/f;",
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

    iget-object p0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p0}, Lua/f;->c()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/q;

    invoke-interface {v0, p1, p2, p3}, Lva/q;->c(Ljava/lang/Class;Lsa/f;Lsa/c;)Lsa/k;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public M(Lsa/f;Lsa/j;)Lab/i;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Lsa/f;->O0(Lsa/j;)Lsa/c;

    move-result-object p0

    invoke-virtual {p0}, Lsa/c;->p()Lab/i;

    move-result-object p0

    return-object p0
.end method

.method public final N(Lab/l;Lsa/b;)Lsa/y;
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lsa/b;->E(Lab/a;)Lsa/y;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p2, p1}, Lsa/b;->y(Lab/h;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, Lsa/y;->a(Ljava/lang/String;)Lsa/y;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public O(Lsa/f;Ljava/lang/Class;)Lsa/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/f;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/j;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p1, p2}, Lua/i;->f(Ljava/lang/Class;)Lsa/j;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lva/b;->n(Lsa/f;Lsa/j;)Lsa/j;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lsa/j;->j(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public P(Lsa/g;Lsa/d;Lsa/x;)Lsa/x;
    .locals 2

    invoke-virtual {p1}, Lsa/g;->o()Lsa/b;

    move-result-object p0

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object p1

    invoke-interface {p2}, Lsa/d;->g()Lab/h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lsa/b;->k0(Lab/a;)Lfa/c0$a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfa/c0$a;->m()Lfa/k0;

    move-result-object v1

    invoke-virtual {p0}, Lfa/c0$a;->l()Lfa/k0;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    invoke-interface {p2}, Lsa/d;->getType()Lsa/j;

    move-result-object p2

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Lua/j;->p(Ljava/lang/Class;)Lua/c;

    move-result-object p2

    invoke-virtual {p2}, Lua/c;->h()Lfa/c0$a;

    move-result-object p2

    if-eqz p2, :cond_3

    if-nez v1, :cond_1

    invoke-virtual {p2}, Lfa/c0$a;->m()Lfa/k0;

    move-result-object v0

    move-object v1, v0

    :cond_1
    if-nez p0, :cond_3

    invoke-virtual {p2}, Lfa/c0$a;->l()Lfa/k0;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v1

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lua/j;->B()Lfa/c0$a;

    move-result-object p1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lfa/c0$a;->m()Lfa/k0;

    move-result-object v1

    :cond_4
    if-nez p0, :cond_5

    invoke-virtual {p1}, Lfa/c0$a;->l()Lfa/k0;

    move-result-object p0

    :cond_5
    if-nez v1, :cond_6

    if-eqz p0, :cond_7

    :cond_6
    invoke-virtual {p3, v1, p0}, Lsa/x;->r(Lfa/k0;Lfa/k0;)Lsa/x;

    move-result-object p3

    :cond_7
    return-object p3
.end method

.method public Q(Lwa/e;Lab/m;ZZ)Z
    .locals 3

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lab/m;->G(I)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_12

    sget-object v1, Lva/b;->e:Ljava/lang/Class;

    if-ne v0, v1, :cond_0

    goto :goto_4

    :cond_0
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v0, v1, :cond_f

    const-class v1, Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    goto :goto_3

    :cond_1
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v0, v1, :cond_c

    const-class v1, Ljava/lang/Long;

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v0, v1, :cond_9

    const-class v1, Ljava/lang/Double;

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v0, v1, :cond_6

    const-class v1, Ljava/lang/Boolean;

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p3, p4, p0}, Lwa/e;->e(Lab/m;Z[Lva/v;I)V

    return v2

    :cond_5
    return p0

    :cond_6
    :goto_0
    if-nez p3, :cond_7

    if-eqz p4, :cond_8

    :cond_7
    invoke-virtual {p1, p2, p3}, Lwa/e;->d(Lab/m;Z)V

    :cond_8
    return v2

    :cond_9
    :goto_1
    if-nez p3, :cond_a

    if-eqz p4, :cond_b

    :cond_a
    invoke-virtual {p1, p2, p3}, Lwa/e;->f(Lab/m;Z)V

    :cond_b
    return v2

    :cond_c
    :goto_2
    if-nez p3, :cond_d

    if-eqz p4, :cond_e

    :cond_d
    invoke-virtual {p1, p2, p3}, Lwa/e;->h(Lab/m;Z)V

    :cond_e
    return v2

    :cond_f
    :goto_3
    if-nez p3, :cond_10

    if-eqz p4, :cond_11

    :cond_10
    invoke-virtual {p1, p2, p3}, Lwa/e;->g(Lab/m;Z)V

    :cond_11
    return v2

    :cond_12
    :goto_4
    if-nez p3, :cond_13

    if-eqz p4, :cond_14

    :cond_13
    invoke-virtual {p1, p2, p3}, Lwa/e;->j(Lab/m;Z)V

    :cond_14
    return v2
.end method

.method public R(Lsa/g;Lab/a;)Z
    .locals 1

    invoke-virtual {p1}, Lsa/g;->o()Lsa/b;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lsa/b;->k(Lua/i;Lab/a;)Lfa/k$a;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lfa/k$a;->d:Lfa/k$a;

    if-eq p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public S(Lsa/j;Lsa/f;)Ljb/e;
    .locals 0

    invoke-static {p1}, Lva/b$b;->a(Lsa/j;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p1, p0}, Lua/i;->e(Lsa/j;Ljava/lang/Class;)Lsa/j;

    move-result-object p0

    check-cast p0, Ljb/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public T(Lsa/j;Lsa/f;)Ljb/g;
    .locals 0

    invoke-static {p1}, Lva/b$b;->b(Lsa/j;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p1, p0}, Lua/i;->e(Lsa/j;Ljava/lang/Class;)Lsa/j;

    move-result-object p0

    check-cast p0, Ljb/g;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final U(Lsa/f;Lsa/j;)Lsa/j;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lva/b;->b:Lua/f;

    invoke-virtual {v1}, Lua/f;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p0}, Lua/f;->a()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa/a;

    invoke-virtual {v1, p1, p2}, Lsa/a;->a(Lsa/f;Lsa/j;)Lsa/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lsa/j;->j(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public V(Lsa/g;Lsa/c;Lab/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p2}, Lsa/c;->E()Lsa/j;

    move-result-object p0

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p3}, Lab/l;->w()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p2, v0

    const-string p3, "Cannot define Creator parameter %d as `@JsonUnwrapped`: combination not yet supported"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public W(Lsa/f;Lab/a;Ljava/lang/Object;)Lva/y;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    const/4 p0, 0x0

    if-nez p3, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p3, Lva/y;

    if-eqz v0, :cond_1

    check-cast p3, Lva/y;

    return-object p3

    :cond_1
    instance-of v0, p3, Ljava/lang/Class;

    if-eqz v0, :cond_5

    check-cast p3, Ljava/lang/Class;

    invoke-static {p3}, Lkb/h;->R(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    const-class p0, Lva/y;

    invoke-virtual {p0, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lua/i;->F()Lua/g;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, p2, p3}, Lua/g;->k(Lua/i;Lab/a;Ljava/lang/Class;)Lva/y;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lua/i;->b()Z

    move-result p0

    invoke-static {p3, p0}, Lkb/h;->l(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva/y;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "AnnotationIntrospector returned Class "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "; expected Class<ValueInstantiator>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "AnnotationIntrospector returned key deserializer definition of type "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "; expected type KeyDeserializer or Class<KeyDeserializer> instead"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public X(Lsa/g;Lsa/c;Lsa/y;ILab/l;Lfa/d$a;)Lva/v;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p5

    invoke-virtual/range {p1 .. p1}, Lsa/g;->T()Lsa/f;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lsa/g;->o()Lsa/b;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v3, Lsa/x;->k:Lsa/x;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v12}, Lsa/b;->A0(Lab/h;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v12}, Lsa/b;->S(Lab/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v12}, Lsa/b;->V(Lab/a;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v12}, Lsa/b;->R(Lab/a;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v5, v6}, Lsa/x;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lsa/x;

    move-result-object v3

    :goto_0
    move-object v9, v3

    invoke-virtual/range {p5 .. p5}, Lab/l;->i()Lsa/j;

    move-result-object v3

    invoke-virtual {v0, v1, v12, v3}, Lva/b;->i0(Lsa/g;Lab/h;Lsa/j;)Lsa/j;

    move-result-object v13

    new-instance v10, Lsa/d$b;

    invoke-virtual {v2, v12}, Lsa/b;->r0(Lab/a;)Lsa/y;

    move-result-object v5

    move-object v2, v10

    move-object/from16 v3, p3

    move-object v4, v13

    move-object/from16 v6, p5

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Lsa/d$b;-><init>(Lsa/y;Lsa/j;Lsa/y;Lab/h;Lsa/x;)V

    invoke-virtual {v13}, Lsa/j;->R()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leb/e;

    if-nez v2, :cond_1

    invoke-virtual {v0, v8, v13}, Lva/b;->l(Lsa/f;Lsa/j;)Leb/e;

    move-result-object v2

    :cond_1
    move-object v6, v2

    invoke-virtual {v0, v1, v10, v9}, Lva/b;->P(Lsa/g;Lsa/d;Lsa/x;)Lsa/x;

    move-result-object v11

    if-nez p6, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual/range {p6 .. p6}, Lfa/d$a;->g()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    move-object v14, v2

    new-instance v15, Lva/k;

    invoke-virtual {v10}, Lsa/d$b;->m()Lsa/y;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lsa/c;->y()Lkb/b;

    move-result-object v7

    move-object v2, v15

    move-object/from16 v3, p3

    move-object v4, v13

    move-object/from16 v8, p5

    move/from16 v9, p4

    move-object v10, v14

    invoke-direct/range {v2 .. v11}, Lva/k;-><init>(Lsa/y;Lsa/j;Lsa/y;Leb/e;Lkb/b;Lab/l;ILjava/lang/Object;Lsa/x;)V

    invoke-virtual {v0, v1, v12}, Lva/b;->b0(Lsa/g;Lab/a;)Lsa/k;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v13}, Lsa/j;->S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa/k;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v1, v0, v15, v13}, Lsa/g;->e0(Lsa/k;Lsa/d;Lsa/j;)Lsa/k;

    move-result-object v0

    invoke-virtual {v15, v0}, Lva/v;->S(Lsa/k;)Lva/v;

    move-result-object v15

    :cond_4
    return-object v15
.end method

.method public Y(Ljava/lang/Class;Lsa/f;Lab/h;)Lkb/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lsa/f;",
            "Lab/h;",
            ")",
            "Lkb/k;"
        }
    .end annotation

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lua/i;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p3}, Lab/h;->r()Ljava/lang/reflect/Member;

    move-result-object p0

    sget-object v0, Lsa/q;->p:Lsa/q;

    invoke-virtual {p2, v0}, Lua/i;->S(Lsa/q;)Z

    move-result v0

    invoke-static {p0, v0}, Lkb/h;->g(Ljava/lang/reflect/Member;Z)V

    :cond_0
    invoke-virtual {p2}, Lua/i;->l()Lsa/b;

    move-result-object p0

    invoke-static {p1, p3, p0}, Lkb/k;->d(Ljava/lang/Class;Lab/h;Lsa/b;)Lkb/k;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p2}, Lua/i;->l()Lsa/b;

    move-result-object p0

    invoke-static {p1, p0}, Lkb/k;->c(Ljava/lang/Class;Lsa/b;)Lkb/k;

    move-result-object p0

    return-object p0
.end method

.method public Z(Lsa/g;Lab/a;)Lsa/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Lab/a;",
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

    invoke-virtual {p1}, Lsa/g;->o()Lsa/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lsa/b;->i(Lab/a;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2, p0}, Lsa/g;->I(Lab/a;Ljava/lang/Object;)Lsa/k;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Lsa/g;Ljb/a;Lsa/c;)Lsa/k;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Ljb/a;",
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

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object p1

    invoke-virtual {p2}, Ljb/a;->E()Lsa/j;

    move-result-object v6

    invoke-virtual {v6}, Lsa/j;->S()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lsa/k;

    invoke-virtual {v6}, Lsa/j;->R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb/e;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v6}, Lva/b;->l(Lsa/f;Lsa/j;)Leb/e;

    move-result-object v0

    :cond_0
    move-object v8, v0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p1

    move-object v3, p3

    move-object v4, v8

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Lva/b;->D(Ljb/a;Lsa/f;Lsa/c;Leb/e;Lsa/k;)Lsa/k;

    move-result-object v0

    if-nez v0, :cond_3

    if-nez v7, :cond_2

    invoke-virtual {v6}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6}, Lsa/j;->t()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lxa/w;->G0(Ljava/lang/Class;)Lsa/k;

    move-result-object p0

    return-object p0

    :cond_1
    const-class v1, Ljava/lang/String;

    if-ne v0, v1, :cond_2

    sget-object p0, Lxa/g0;->l:Lxa/g0;

    return-object p0

    :cond_2
    new-instance v0, Lxa/v;

    invoke-direct {v0, p2, v7, v8}, Lxa/v;-><init>(Lsa/j;Lsa/k;Leb/e;)V

    :cond_3
    iget-object v1, p0, Lva/b;->b:Lua/f;

    invoke-virtual {v1}, Lua/f;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p0}, Lua/f;->b()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva/g;

    invoke-virtual {v1, p1, p2, p3, v0}, Lva/g;->a(Lsa/f;Ljb/a;Lsa/c;Lsa/k;)Lsa/k;

    move-result-object v0

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public a0(Lsa/g;Lsa/j;Lsa/c;)Lsa/k;
    .locals 4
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

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lva/b;->c:Ljava/lang/Class;

    if-eq v0, v1, :cond_d

    sget-object v1, Lva/b;->h:Ljava/lang/Class;

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v1, Lva/b;->d:Ljava/lang/Class;

    if-eq v0, v1, :cond_c

    sget-object v1, Lva/b;->e:Ljava/lang/Class;

    if-ne v0, v1, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v1, Lva/b;->f:Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lsa/g;->u()Ljb/n;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, Ljb/n;->f0(Lsa/j;Ljava/lang/Class;)[Lsa/j;

    move-result-object p2

    if-eqz p2, :cond_3

    array-length v1, p2

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    aget-object p2, p2, v3

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {}, Ljb/n;->k0()Lsa/j;

    move-result-object p2

    :goto_1
    const-class v1, Ljava/util/Collection;

    invoke-virtual {v0, v1, p2}, Ljb/n;->D(Ljava/lang/Class;Lsa/j;)Ljb/e;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lva/b;->d(Lsa/g;Ljb/e;Lsa/c;)Lsa/k;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v1, Lva/b;->g:Ljava/lang/Class;

    if-ne v0, v1, :cond_6

    invoke-virtual {p2, v3}, Lsa/j;->z(I)Lsa/j;

    move-result-object p3

    invoke-virtual {p2, v2}, Lsa/j;->z(I)Lsa/j;

    move-result-object v0

    invoke-virtual {v0}, Lsa/j;->R()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb/e;

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lva/b;->l(Lsa/f;Lsa/j;)Leb/e;

    move-result-object v1

    :cond_5
    invoke-virtual {v0}, Lsa/j;->S()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsa/k;

    invoke-virtual {p3}, Lsa/j;->S()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsa/p;

    new-instance p3, Lxa/s;

    invoke-direct {p3, p2, p1, p0, v1}, Lxa/s;-><init>(Lsa/j;Lsa/p;Lsa/k;Leb/e;)V

    return-object p3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "java."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_7
    invoke-static {v0, v1}, Lxa/u;->a(Ljava/lang/Class;Ljava/lang/String;)Lsa/k;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {v0, v1}, Lxa/h;->a(Ljava/lang/Class;Ljava/lang/String;)Lsa/k;

    move-result-object v2

    :cond_8
    if-eqz v2, :cond_9

    return-object v2

    :cond_9
    const-class v2, Lkb/b0;

    if-ne v0, v2, :cond_a

    new-instance p0, Lxa/k0;

    invoke-direct {p0}, Lxa/k0;-><init>()V

    return-object p0

    :cond_a
    invoke-virtual {p0, p1, p2, p3}, Lva/b;->d0(Lsa/g;Lsa/j;Lsa/c;)Lsa/k;

    move-result-object p0

    if-eqz p0, :cond_b

    return-object p0

    :cond_b
    invoke-static {v0, v1}, Lxa/o;->a(Ljava/lang/Class;Ljava/lang/String;)Lsa/k;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_2
    sget-object p0, Lxa/i0;->h:Lxa/i0;

    return-object p0

    :cond_d
    :goto_3
    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object p1

    iget-object p2, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p2}, Lua/f;->d()Z

    move-result p2

    if-eqz p2, :cond_e

    const-class p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lva/b;->O(Lsa/f;Ljava/lang/Class;)Lsa/j;

    move-result-object p2

    const-class p3, Ljava/util/Map;

    invoke-virtual {p0, p1, p3}, Lva/b;->O(Lsa/f;Ljava/lang/Class;)Lsa/j;

    move-result-object p0

    goto :goto_4

    :cond_e
    const/4 p2, 0x0

    move-object p0, p2

    :goto_4
    new-instance p1, Lxa/m0;

    invoke-direct {p1, p2, p0}, Lxa/m0;-><init>(Lsa/j;Lsa/j;)V

    return-object p1
.end method

.method public b0(Lsa/g;Lab/a;)Lsa/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Lab/a;",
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

    invoke-virtual {p1}, Lsa/g;->o()Lsa/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lsa/b;->s(Lab/a;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2, p0}, Lsa/g;->I(Lab/a;Ljava/lang/Object;)Lsa/k;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public c0(Lsa/g;Lab/a;)Lsa/p;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p1}, Lsa/g;->o()Lsa/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lsa/b;->B(Lab/a;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2, p0}, Lsa/g;->w0(Lab/a;Ljava/lang/Object;)Lsa/p;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Lsa/g;Ljb/e;Lsa/c;)Lsa/k;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Ljb/e;",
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

    invoke-virtual {p2}, Ljb/d;->E()Lsa/j;

    move-result-object v0

    invoke-virtual {v0}, Lsa/j;->S()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa/k;

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v8

    invoke-virtual {v0}, Lsa/j;->R()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leb/e;

    if-nez v2, :cond_0

    invoke-virtual {p0, v8, v0}, Lva/b;->l(Lsa/f;Lsa/j;)Leb/e;

    move-result-object v2

    :cond_0
    move-object v9, v2

    move-object v2, p0

    move-object v3, p2

    move-object v4, v8

    move-object v5, p3

    move-object v6, v9

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, Lva/b;->F(Ljb/e;Lsa/f;Lsa/c;Leb/e;Lsa/k;)Lsa/k;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v3

    if-nez v1, :cond_1

    const-class v4, Ljava/util/EnumSet;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v2, Lxa/l;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lxa/l;-><init>(Lsa/j;Lsa/k;)V

    :cond_1
    if-nez v2, :cond_9

    invoke-virtual {p2}, Lsa/j;->r()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p2}, Lsa/j;->k()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_2
    invoke-virtual {p0, p2, v8}, Lva/b;->S(Lsa/j;Lsa/f;)Ljb/e;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {p2}, Lsa/j;->R()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {p3}, Lva/a;->y(Lsa/c;)Lva/a;

    move-result-object v2

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Cannot find a deserializer for non-concrete Collection type "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {v8, v3}, Lsa/f;->Q0(Lsa/j;)Lsa/c;

    move-result-object p3

    move-object p2, v3

    :cond_5
    :goto_0
    if-nez v2, :cond_9

    invoke-virtual {p0, p1, p3}, Lva/b;->m(Lsa/g;Lsa/c;)Lva/y;

    move-result-object v2

    invoke-virtual {v2}, Lva/y;->i()Z

    move-result v3

    if-nez v3, :cond_7

    const-class v3, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p2, v3}, Lsa/j;->j(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance p0, Lxa/a;

    invoke-direct {p0, p2, v1, v9, v2}, Lxa/a;-><init>(Lsa/j;Lsa/k;Leb/e;Lva/y;)V

    return-object p0

    :cond_6
    invoke-static {p1, p2}, Lwa/l;->b(Lsa/g;Lsa/j;)Lsa/k;

    move-result-object p1

    if-eqz p1, :cond_7

    return-object p1

    :cond_7
    const-class p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lsa/j;->j(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lxa/h0;

    invoke-direct {p1, p2, v1, v2}, Lxa/h0;-><init>(Lsa/j;Lsa/k;Lva/y;)V

    goto :goto_1

    :cond_8
    new-instance p1, Lxa/f;

    invoke-direct {p1, p2, v1, v9, v2}, Lxa/f;-><init>(Lsa/j;Lsa/k;Leb/e;Lva/y;)V

    :goto_1
    move-object v2, p1

    :cond_9
    iget-object p1, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p1}, Lua/f;->e()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p0}, Lua/f;->b()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/g;

    invoke-virtual {p1, v8, p2, p3, v2}, Lva/g;->b(Lsa/f;Ljb/e;Lsa/c;Lsa/k;)Lsa/k;

    move-result-object v2

    goto :goto_2

    :cond_a
    return-object v2
.end method

.method public d0(Lsa/g;Lsa/j;Lsa/c;)Lsa/k;
    .locals 0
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

    sget-object p0, Lza/k;->k:Lza/k;

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object p1

    invoke-virtual {p0, p2, p1, p3}, Lza/k;->a(Lsa/j;Lsa/f;Lsa/c;)Lsa/k;

    move-result-object p0

    return-object p0
.end method

.method public e(Lsa/g;Ljb/d;Lsa/c;)Lsa/k;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Ljb/d;",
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

    invoke-virtual {p2}, Ljb/d;->E()Lsa/j;

    move-result-object v0

    invoke-virtual {v0}, Lsa/j;->S()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lsa/k;

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object p1

    invoke-virtual {v0}, Lsa/j;->R()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb/e;

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v0}, Lva/b;->l(Lsa/f;Lsa/j;)Leb/e;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p3

    invoke-virtual/range {v2 .. v7}, Lva/b;->G(Ljb/d;Lsa/f;Lsa/c;Leb/e;Lsa/k;)Lsa/k;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lva/b;->b:Lua/f;

    invoke-virtual {v1}, Lua/f;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p0}, Lua/f;->b()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva/g;

    invoke-virtual {v1, p1, p2, p3, v0}, Lva/g;->c(Lsa/f;Ljb/d;Lsa/c;Lsa/k;)Lsa/k;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public e0(Lsa/f;Lsa/j;Lab/h;)Leb/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p1}, Lua/i;->l()Lsa/b;

    move-result-object v0

    invoke-virtual {v0, p1, p3, p2}, Lsa/b;->Q(Lua/i;Lab/h;Lsa/j;)Leb/g;

    move-result-object v0

    invoke-virtual {p2}, Lsa/j;->E()Lsa/j;

    move-result-object p2

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lva/b;->l(Lsa/f;Lsa/j;)Leb/e;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lua/j;->J()Leb/d;

    move-result-object p0

    invoke-virtual {p0, p1, p3, p2}, Leb/d;->f(Lua/i;Lab/h;Lsa/j;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {v0, p1, p2, p0}, Leb/g;->h(Lsa/f;Lsa/j;Ljava/util/Collection;)Leb/e;

    move-result-object p0

    return-object p0
.end method

.method public f(Lsa/g;Lsa/j;Lsa/c;)Lsa/k;
    .locals 8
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

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v0

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p3}, Lva/b;->H(Ljava/lang/Class;Lsa/f;Lsa/c;)Lsa/k;

    move-result-object v2

    if-nez v2, :cond_5

    const-class v3, Ljava/lang/Enum;

    if-ne v1, v3, :cond_0

    invoke-static {p3}, Lva/a;->y(Lsa/c;)Lva/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p3}, Lva/b;->A(Lsa/g;Lsa/c;)Lva/y;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v4

    invoke-virtual {v3, v4}, Lva/y;->A(Lsa/f;)[Lva/v;

    move-result-object v4

    :goto_0
    invoke-virtual {p3}, Lsa/c;->B()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lab/i;

    invoke-virtual {p0, p1, v6}, Lva/b;->R(Lsa/g;Lab/a;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lab/i;->E()I

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v0, v1, v6}, Lxa/j;->J0(Lsa/f;Ljava/lang/Class;Lab/i;)Lsa/k;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lab/i;->O()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v0, v1, v6, v3, v4}, Lxa/j;->I0(Lsa/f;Ljava/lang/Class;Lab/i;Lva/y;[Lva/v;)Lsa/k;

    move-result-object v2

    :cond_4
    :goto_1
    if-nez v2, :cond_5

    new-instance v2, Lxa/j;

    invoke-virtual {p3}, Lsa/c;->o()Lab/h;

    move-result-object p1

    invoke-virtual {p0, v1, v0, p1}, Lva/b;->Y(Ljava/lang/Class;Lsa/f;Lab/h;)Lkb/k;

    move-result-object p1

    sget-object v1, Lsa/q;->v:Lsa/q;

    invoke-virtual {v0, v1}, Lua/i;->S(Lsa/q;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v2, p1, v1}, Lxa/j;-><init>(Lkb/k;Ljava/lang/Boolean;)V

    :cond_5
    iget-object p1, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p1}, Lua/f;->e()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p0}, Lua/f;->b()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/g;

    invoke-virtual {p1, v0, p2, p3, v2}, Lva/g;->e(Lsa/f;Lsa/j;Lsa/c;Lsa/k;)Lsa/k;

    move-result-object v2

    goto :goto_2

    :cond_6
    return-object v2
.end method

.method public f0(Lsa/f;Lsa/j;Lab/h;)Leb/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p1}, Lua/i;->l()Lsa/b;

    move-result-object v0

    invoke-virtual {v0, p1, p3, p2}, Lsa/b;->W(Lua/i;Lab/h;Lsa/j;)Leb/g;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lva/b;->l(Lsa/f;Lsa/j;)Leb/e;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lua/j;->J()Leb/d;

    move-result-object p0

    invoke-virtual {p0, p1, p3, p2}, Leb/d;->f(Lua/i;Lab/h;Lsa/j;)Ljava/util/Collection;

    move-result-object p0

    :try_start_0
    invoke-interface {v0, p1, p2, p0}, Leb/g;->h(Lsa/f;Lsa/j;Ljava/util/Collection;)Leb/e;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 p1, 0x0

    invoke-static {p0}, Lkb/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lya/b;->C(Lga/l;Ljava/lang/String;Lsa/j;)Lya/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
.end method

.method public g(Lsa/g;Lsa/j;)Lsa/p;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v0

    iget-object v1, p0, Lva/b;->b:Lua/f;

    invoke-virtual {v1}, Lua/f;->g()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lua/i;->N(Ljava/lang/Class;)Lsa/c;

    move-result-object v1

    iget-object v3, p0, Lva/b;->b:Lua/f;

    invoke-virtual {v3}, Lua/f;->i()Ljava/lang/Iterable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva/r;

    invoke-interface {v2, p2, v0, v1}, Lva/r;->a(Lsa/j;Lsa/f;Lsa/c;)Lsa/p;

    move-result-object v2

    if-eqz v2, :cond_0

    :cond_1
    if-nez v2, :cond_3

    invoke-virtual {p2}, Lsa/j;->p()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, p2}, Lva/b;->B(Lsa/g;Lsa/j;)Lsa/p;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {v0, p2}, Lxa/c0;->e(Lsa/f;Lsa/j;)Lsa/p;

    move-result-object v2

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    iget-object p1, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p1}, Lua/f;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p0}, Lua/f;->b()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/g;

    invoke-virtual {p1, v0, p2, v2}, Lva/g;->f(Lsa/f;Lsa/j;Lsa/p;)Lsa/p;

    move-result-object v2

    goto :goto_1

    :cond_4
    return-object v2
.end method

.method public g0()Lua/f;
    .locals 0

    iget-object p0, p0, Lva/b;->b:Lua/f;

    return-object p0
.end method

.method public h(Lsa/g;Ljb/g;Lsa/c;)Lsa/k;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Ljb/g;",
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

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-virtual/range {p1 .. p1}, Lsa/g;->T()Lsa/f;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Ljb/f;->O()Lsa/j;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Ljb/f;->E()Lsa/j;

    move-result-object v0

    invoke-virtual {v0}, Lsa/j;->S()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lsa/k;

    invoke-virtual {v11}, Lsa/j;->S()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lsa/p;

    invoke-virtual {v0}, Lsa/j;->R()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb/e;

    if-nez v1, :cond_0

    invoke-virtual {v7, v10, v0}, Lva/b;->l(Lsa/f;Lsa/j;)Leb/e;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_0

    :cond_0
    move-object/from16 v17, v1

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v10

    move-object/from16 v3, p3

    move-object v4, v15

    move-object/from16 v5, v17

    move-object/from16 v6, v16

    invoke-virtual/range {v0 .. v6}, Lva/b;->I(Ljb/g;Lsa/f;Lsa/c;Lsa/p;Leb/e;Lsa/k;)Lsa/k;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual/range {p2 .. p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/util/EnumMap;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    const/16 v18, 0x0

    if-eqz v3, :cond_3

    if-ne v1, v2, :cond_1

    move-object/from16 v12, p3

    move-object/from16 v2, v18

    goto :goto_1

    :cond_1
    move-object/from16 v12, p3

    invoke-virtual {v7, v8, v12}, Lva/b;->m(Lsa/g;Lsa/c;)Lva/y;

    move-result-object v0

    move-object v2, v0

    :goto_1
    invoke-virtual {v11}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkb/h;->V(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v11, Lxa/k;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, v11

    move-object/from16 v1, p2

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v6}, Lxa/k;-><init>(Lsa/j;Lva/y;Lsa/p;Lsa/k;Leb/e;Lva/s;)V

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot construct EnumMap; generic (key) type not available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move-object/from16 v12, p3

    :goto_2
    if-nez v0, :cond_c

    invoke-virtual/range {p2 .. p2}, Lsa/j;->r()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual/range {p2 .. p2}, Lsa/j;->k()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-static/range {p1 .. p2}, Lwa/l;->c(Lsa/g;Lsa/j;)Lsa/k;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    move-object v2, v0

    move-object v1, v9

    :goto_3
    move-object v0, v12

    goto :goto_6

    :cond_6
    :goto_4
    invoke-virtual {v7, v9, v10}, Lva/b;->T(Lsa/j;Lsa/f;)Ljb/g;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lsa/j;->g()Ljava/lang/Class;

    invoke-virtual {v10, v1}, Lsa/f;->Q0(Lsa/j;)Lsa/c;

    move-result-object v2

    move-object v12, v2

    goto :goto_5

    :cond_7
    invoke-virtual/range {p2 .. p2}, Lsa/j;->R()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static/range {p3 .. p3}, Lva/a;->y(Lsa/c;)Lva/a;

    move-result-object v0

    move-object v1, v9

    :goto_5
    move-object v2, v0

    goto :goto_3

    :goto_6
    if-nez v2, :cond_9

    invoke-virtual {v7, v8, v0}, Lva/b;->m(Lsa/g;Lsa/c;)Lva/y;

    move-result-object v14

    new-instance v2, Lxa/r;

    move-object v12, v2

    move-object v13, v1

    invoke-direct/range {v12 .. v17}, Lxa/r;-><init>(Lsa/j;Lva/y;Lsa/p;Lsa/k;Leb/e;)V

    invoke-virtual {v0}, Lsa/c;->z()Lab/b;

    move-result-object v3

    const-class v4, Ljava/util/Map;

    invoke-virtual {v10, v4, v3}, Lua/j;->x(Ljava/lang/Class;Lab/b;)Lfa/s$a;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Lfa/s$a;->h()Ljava/util/Set;

    move-result-object v18

    :goto_7
    move-object/from16 v3, v18

    invoke-virtual {v2, v3}, Lxa/r;->Q0(Ljava/util/Set;)V

    :cond_9
    move-object v12, v0

    move-object v0, v2

    goto :goto_8

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot find a deserializer for non-concrete Map type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move-object/from16 v12, p3

    :cond_c
    move-object v1, v9

    :goto_8
    iget-object v2, v7, Lva/b;->b:Lua/f;

    invoke-virtual {v2}, Lua/f;->e()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v7, Lva/b;->b:Lua/f;

    invoke-virtual {v2}, Lua/f;->b()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lva/g;

    invoke-virtual {v3, v10, v1, v12, v0}, Lva/g;->g(Lsa/f;Ljb/g;Lsa/c;Lsa/k;)Lsa/k;

    move-result-object v0

    goto :goto_9

    :cond_d
    return-object v0
.end method

.method public h0(Lsa/g;Lab/a;Lsa/j;)Lsa/j;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Lsa/g;->o()Lsa/b;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lsa/b;->G0(Lua/i;Lab/a;Lsa/j;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public i(Lsa/g;Ljb/f;Lsa/c;)Lsa/k;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Ljb/f;",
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

    invoke-virtual {p2}, Ljb/f;->O()Lsa/j;

    move-result-object v0

    invoke-virtual {p2}, Ljb/f;->E()Lsa/j;

    move-result-object v1

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object p1

    invoke-virtual {v1}, Lsa/j;->S()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lsa/k;

    invoke-virtual {v0}, Lsa/j;->S()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lsa/p;

    invoke-virtual {v1}, Lsa/j;->R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb/e;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v1}, Lva/b;->l(Lsa/f;Lsa/j;)Leb/e;

    move-result-object v0

    :cond_0
    move-object v7, v0

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p3

    invoke-virtual/range {v2 .. v8}, Lva/b;->J(Ljb/f;Lsa/f;Lsa/c;Lsa/p;Leb/e;Lsa/k;)Lsa/k;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lva/b;->b:Lua/f;

    invoke-virtual {v1}, Lua/f;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p0}, Lua/f;->b()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva/g;

    invoke-virtual {v1, p1, p2, p3, v0}, Lva/g;->h(Lsa/f;Ljb/f;Lsa/c;Lsa/k;)Lsa/k;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public i0(Lsa/g;Lab/h;Lsa/j;)Lsa/j;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p1}, Lsa/g;->o()Lsa/b;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {p3}, Lsa/j;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, Lsa/j;->O()Lsa/j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p2}, Lsa/b;->B(Lab/a;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lsa/g;->w0(Lab/a;Ljava/lang/Object;)Lsa/p;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast p3, Ljb/f;

    invoke-virtual {p3, v1}, Ljb/f;->s0(Ljava/lang/Object;)Ljb/f;

    move-result-object p3

    invoke-virtual {p3}, Lsa/j;->O()Lsa/j;

    :cond_1
    invoke-virtual {p3}, Lsa/j;->T()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, p2}, Lsa/b;->i(Lab/a;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lsa/g;->I(Lab/a;Ljava/lang/Object;)Lsa/k;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p3, v1}, Lsa/j;->d0(Ljava/lang/Object;)Lsa/j;

    move-result-object p3

    :cond_2
    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v1

    invoke-virtual {p0, v1, p3, p2}, Lva/b;->e0(Lsa/f;Lsa/j;Lab/h;)Leb/e;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p3, v1}, Lsa/j;->c0(Ljava/lang/Object;)Lsa/j;

    move-result-object p3

    :cond_3
    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v1

    invoke-virtual {p0, v1, p3, p2}, Lva/b;->f0(Lsa/f;Lsa/j;Lab/h;)Leb/e;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p3, p0}, Lsa/j;->g0(Ljava/lang/Object;)Lsa/j;

    move-result-object p3

    :cond_4
    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Lsa/b;->G0(Lua/i;Lab/a;Lsa/j;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public j(Lsa/g;Ljb/i;Lsa/c;)Lsa/k;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Ljb/i;",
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

    invoke-virtual {p2}, Ljb/i;->E()Lsa/j;

    move-result-object v0

    invoke-virtual {v0}, Lsa/j;->S()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa/k;

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v8

    invoke-virtual {v0}, Lsa/j;->R()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leb/e;

    if-nez v2, :cond_0

    invoke-virtual {p0, v8, v0}, Lva/b;->l(Lsa/f;Lsa/j;)Leb/e;

    move-result-object v2

    :cond_0
    move-object v0, v2

    move-object v2, p0

    move-object v3, p2

    move-object v4, v8

    move-object v5, p3

    move-object v6, v0

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, Lva/b;->K(Ljb/i;Lsa/f;Lsa/c;Leb/e;Lsa/k;)Lsa/k;

    move-result-object v2

    if-nez v2, :cond_2

    const-class v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, v3}, Lsa/j;->X(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v2

    if-ne v2, v3, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p3}, Lva/b;->m(Lsa/g;Lsa/c;)Lva/y;

    move-result-object p0

    :goto_0
    new-instance p1, Lxa/c;

    invoke-direct {p1, p2, p0, v0, v1}, Lxa/c;-><init>(Lsa/j;Lva/y;Leb/e;Lsa/k;)V

    return-object p1

    :cond_2
    if-eqz v2, :cond_3

    iget-object p1, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p1}, Lua/f;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p0}, Lua/f;->b()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/g;

    invoke-virtual {p1, v8, p2, p3, v2}, Lva/g;->i(Lsa/f;Ljb/i;Lsa/c;Lsa/k;)Lsa/k;

    move-result-object v2

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public j0(Lsa/g;Lsa/c;Lsa/j;Lab/h;)Lsa/j;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p4, p3}, Lva/b;->i0(Lsa/g;Lab/h;Lsa/j;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public k(Lsa/f;Lsa/j;Lsa/c;)Lsa/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/f;",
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

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Lva/b;->L(Ljava/lang/Class;Lsa/f;Lsa/c;)Lsa/k;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p2}, Lxa/q;->O0(Ljava/lang/Class;)Lsa/k;

    move-result-object p0

    return-object p0
.end method

.method public abstract k0(Lua/f;)Lva/p;
.end method

.method public l(Lsa/f;Lsa/j;)Leb/e;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lua/i;->N(Ljava/lang/Class;)Lsa/c;

    move-result-object v0

    invoke-virtual {v0}, Lsa/c;->z()Lab/b;

    move-result-object v0

    invoke-virtual {p1}, Lua/i;->l()Lsa/b;

    move-result-object v1

    invoke-virtual {v1, p1, v0, p2}, Lsa/b;->n0(Lua/i;Lab/b;Lsa/j;)Leb/g;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p1, p2}, Lua/i;->C(Lsa/j;)Leb/g;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lua/j;->J()Leb/d;

    move-result-object v3

    invoke-virtual {v3, p1, v0}, Leb/d;->e(Lua/i;Lab/b;)Ljava/util/Collection;

    move-result-object v0

    :goto_0
    invoke-interface {v1}, Leb/g;->f()Ljava/lang/Class;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {p2}, Lsa/j;->k()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, p1, p2}, Lva/b;->n(Lsa/f;Lsa/j;)Lsa/j;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v3}, Lsa/j;->j(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p0

    invoke-interface {v1, p0}, Leb/g;->g(Ljava/lang/Class;)Leb/g;

    move-result-object v1

    :cond_2
    :try_start_0
    invoke-interface {v1, p1, p2, v0}, Leb/g;->h(Lsa/f;Lsa/j;Ljava/util/Collection;)Leb/e;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lkb/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p2}, Lya/b;->C(Lga/l;Ljava/lang/String;Lsa/j;)Lya/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
.end method

.method public m(Lsa/g;Lsa/c;)Lva/y;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v0

    invoke-virtual {p2}, Lsa/c;->z()Lab/b;

    move-result-object v1

    invoke-virtual {p1}, Lsa/g;->o()Lsa/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lsa/b;->p0(Lab/b;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, v2}, Lva/b;->W(Lsa/f;Lab/a;Ljava/lang/Object;)Lva/y;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p2}, Lsa/c;->x()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lwa/k;->a(Lsa/f;Ljava/lang/Class;)Lva/y;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lva/b;->A(Lsa/g;Lsa/c;)Lva/y;

    move-result-object v1

    :cond_1
    iget-object v2, p0, Lva/b;->b:Lua/f;

    invoke-virtual {v2}, Lua/f;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {p0}, Lua/f;->j()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva/z;

    invoke-interface {v2, v0, p2, v1}, Lva/z;->a(Lsa/f;Lsa/c;Lva/y;)Lva/y;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string v2, "Broken registered ValueInstantiators (of type %s): returned null ValueInstantiator"

    invoke-virtual {p1, p2, v2, v3}, Lsa/g;->L0(Lsa/c;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lva/y;->B()Lab/l;

    move-result-object p0

    if-nez p0, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {v1}, Lva/y;->B()Lab/l;

    move-result-object p0

    invoke-virtual {p0}, Lab/l;->x()Lab/m;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Argument #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lab/l;->w()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " of constructor "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " has no property name annotation; must have name when multiple-parameter constructor annotated as Creator"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public n(Lsa/f;Lsa/j;)Lsa/j;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    :goto_0
    invoke-virtual {p0, p1, p2}, Lva/b;->U(Lsa/f;Lsa/j;)Lsa/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p2, v0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid abstract type resolution from "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ": latter is not a subtype of former"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o(Lsa/a;)Lva/p;
    .locals 1

    iget-object v0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {v0, p1}, Lua/f;->k(Lsa/a;)Lua/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lva/b;->k0(Lua/f;)Lva/p;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lva/q;)Lva/p;
    .locals 1

    iget-object v0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {v0, p1}, Lua/f;->l(Lva/q;)Lua/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lva/b;->k0(Lua/f;)Lva/p;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lva/r;)Lva/p;
    .locals 1

    iget-object v0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {v0, p1}, Lua/f;->m(Lva/r;)Lua/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lva/b;->k0(Lua/f;)Lva/p;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lva/g;)Lva/p;
    .locals 1

    iget-object v0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {v0, p1}, Lua/f;->n(Lva/g;)Lua/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lva/b;->k0(Lua/f;)Lva/p;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lva/z;)Lva/p;
    .locals 1

    iget-object v0, p0, Lva/b;->b:Lua/f;

    invoke-virtual {v0, p1}, Lua/f;->o(Lva/z;)Lua/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lva/b;->k0(Lua/f;)Lva/p;

    move-result-object p0

    return-object p0
.end method

.method public t(Lsa/g;Lsa/c;Lab/f0;Lsa/b;Lwa/e;Ljava/util/Map;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Lsa/c;",
            "Lab/f0<",
            "*>;",
            "Lsa/b;",
            "Lwa/e;",
            "Ljava/util/Map<",
            "Lab/m;",
            "[",
            "Lab/s;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v0, p6

    invoke-virtual/range {p2 .. p2}, Lsa/c;->H()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lsa/c;->i()Lab/d;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual/range {p5 .. p5}, Lwa/e;->l()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v7, v8, v1}, Lva/b;->R(Lsa/g;Lab/a;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v12, v1}, Lwa/e;->o(Lab/m;)V

    :cond_2
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lsa/c;->A()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lab/d;

    invoke-virtual/range {p1 .. p1}, Lsa/g;->T()Lsa/f;

    move-result-object v5

    invoke-virtual {v11, v5, v4}, Lsa/b;->k(Lua/i;Lab/a;)Lfa/k$a;

    move-result-object v5

    sget-object v13, Lfa/k$a;->d:Lfa/k$a;

    if-ne v13, v5, :cond_4

    goto :goto_0

    :cond_4
    if-nez v5, :cond_5

    invoke-interface {v10, v4}, Lab/f0;->q(Lab/h;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lab/s;

    invoke-static {v11, v4, v5}, Lwa/d;->a(Lsa/b;Lab/m;[Lab/s;)Lwa/d;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object v13, Lva/b$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v13, v5

    if-eq v5, v6, :cond_7

    if-eq v5, v14, :cond_6

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lab/s;

    invoke-static {v11, v4, v5}, Lwa/d;->a(Lsa/b;Lab/m;[Lab/s;)Lwa/d;

    move-result-object v4

    invoke-virtual {v7, v8, v9, v12, v4}, Lva/b;->v(Lsa/g;Lsa/c;Lwa/e;Lwa/d;)V

    goto :goto_1

    :cond_6
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lab/s;

    invoke-static {v11, v4, v5}, Lwa/d;->a(Lsa/b;Lab/m;[Lab/s;)Lwa/d;

    move-result-object v4

    invoke-virtual {v7, v8, v9, v12, v4}, Lva/b;->x(Lsa/g;Lsa/c;Lwa/e;Lwa/d;)V

    goto :goto_1

    :cond_7
    invoke-static {v11, v4, v15}, Lwa/d;->a(Lsa/b;Lab/m;[Lab/s;)Lwa/d;

    move-result-object v4

    invoke-virtual {v7, v8, v9, v12, v4}, Lva/b;->w(Lsa/g;Lsa/c;Lwa/e;Lwa/d;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    if-lez v3, :cond_9

    return-void

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object/from16 v17, v15

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lwa/d;

    invoke-virtual {v5}, Lwa/d;->g()I

    move-result v4

    invoke-virtual {v5}, Lwa/d;->b()Lab/m;

    move-result-object v3

    if-ne v4, v6, :cond_c

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lwa/d;->j(I)Lab/s;

    move-result-object v0

    invoke-virtual {v7, v11, v3, v0}, Lva/b;->y(Lsa/b;Lab/m;Lab/s;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-array v4, v6, [Lva/v;

    invoke-virtual {v5, v2}, Lwa/d;->h(I)Lsa/y;

    move-result-object v16

    const/16 v18, 0x0

    invoke-virtual {v5, v2}, Lwa/d;->i(I)Lab/l;

    move-result-object v19

    invoke-virtual {v5, v2}, Lwa/d;->f(I)Lfa/d$a;

    move-result-object v20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v2

    move-object/from16 v2, p2

    move-object v15, v3

    move-object/from16 v3, v16

    move-object v14, v4

    move/from16 v4, v18

    move-object/from16 v5, v19

    move/from16 v18, v6

    move-object/from16 v6, v20

    invoke-virtual/range {v0 .. v6}, Lva/b;->X(Lsa/g;Lsa/c;Lsa/y;ILab/l;Lfa/d$a;)Lva/v;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v14, v1

    invoke-virtual {v12, v15, v1, v14}, Lwa/e;->i(Lab/m;Z[Lva/v;)V

    goto :goto_3

    :cond_a
    move v1, v2

    move-object v15, v3

    move/from16 v18, v6

    invoke-interface {v10, v15}, Lab/f0;->q(Lab/h;)Z

    move-result v2

    invoke-virtual {v7, v12, v15, v1, v2}, Lva/b;->Q(Lwa/e;Lab/m;ZZ)Z

    if-eqz v0, :cond_b

    check-cast v0, Lab/b0;

    invoke-virtual {v0}, Lab/b0;->F0()V

    :cond_b
    :goto_3
    move-object/from16 v24, v13

    goto/16 :goto_9

    :cond_c
    move-object v15, v3

    move/from16 v18, v6

    new-array v14, v4, [Lva/v;

    const/4 v0, -0x1

    move v6, v0

    const/4 v3, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_4
    if-ge v3, v4, :cond_12

    invoke-virtual {v15, v3}, Lab/m;->C(I)Lab/l;

    move-result-object v2

    invoke-virtual {v5, v3}, Lwa/d;->j(I)Lab/s;

    move-result-object v0

    invoke-virtual {v11, v2}, Lsa/b;->z(Lab/h;)Lfa/d$a;

    move-result-object v21

    if-nez v0, :cond_d

    const/16 v22, 0x0

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lab/s;->k()Lsa/y;

    move-result-object v1

    move-object/from16 v22, v1

    :goto_5
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lab/s;->R()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v19, v19, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 p6, v2

    move-object/from16 v2, p2

    move/from16 v23, v3

    move-object/from16 v3, v22

    move v10, v4

    move/from16 v4, v23

    move-object/from16 v24, v13

    move-object v13, v5

    move-object/from16 v5, p6

    move-object/from16 v25, v13

    move v13, v6

    move-object/from16 v6, v21

    invoke-virtual/range {v0 .. v6}, Lva/b;->X(Lsa/g;Lsa/c;Lsa/y;ILab/l;Lfa/d$a;)Lva/v;

    move-result-object v0

    aput-object v0, v14, v23

    goto :goto_6

    :cond_e
    move-object/from16 p6, v2

    move/from16 v23, v3

    move v10, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v13

    move v13, v6

    if-eqz v21, :cond_10

    add-int/lit8 v20, v20, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, v22

    move/from16 v4, v23

    move-object/from16 v5, p6

    move-object/from16 v6, v21

    invoke-virtual/range {v0 .. v6}, Lva/b;->X(Lsa/g;Lsa/c;Lsa/y;ILab/l;Lfa/d$a;)Lva/v;

    move-result-object v0

    aput-object v0, v14, v23

    :cond_f
    :goto_6
    move v6, v13

    goto :goto_7

    :cond_10
    move-object/from16 v0, p6

    invoke-virtual {v11, v0}, Lsa/b;->o0(Lab/h;)Lkb/s;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v7, v8, v9, v0}, Lva/b;->V(Lsa/g;Lsa/c;Lab/l;)V

    goto :goto_6

    :cond_11
    if-gez v13, :cond_f

    move/from16 v6, v23

    :goto_7
    add-int/lit8 v3, v23, 0x1

    move v4, v10

    move-object/from16 v13, v24

    move-object/from16 v5, v25

    move-object/from16 v10, p3

    goto/16 :goto_4

    :cond_12
    move v10, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v13

    move v13, v6

    add-int/lit8 v0, v19, 0x0

    if-gtz v19, :cond_14

    if-lez v20, :cond_13

    goto :goto_8

    :cond_13
    const/4 v0, 0x2

    const/4 v3, 0x0

    goto :goto_b

    :cond_14
    :goto_8
    add-int v0, v0, v20

    if-ne v0, v10, :cond_15

    const/4 v0, 0x0

    invoke-virtual {v12, v15, v0, v14}, Lwa/e;->i(Lab/m;Z[Lva/v;)V

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    if-nez v19, :cond_16

    add-int/lit8 v1, v20, 0x1

    if-ne v1, v10, :cond_16

    invoke-virtual {v12, v15, v0, v14, v0}, Lwa/e;->e(Lab/m;Z[Lva/v;I)V

    :goto_9
    move-object/from16 v10, p3

    move/from16 v6, v18

    move-object/from16 v13, v24

    const/4 v14, 0x2

    :goto_a
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_16
    move-object/from16 v0, v25

    invoke-virtual {v0, v13}, Lwa/d;->d(I)Lsa/y;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lsa/y;->i()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_17
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    aput-object v15, v1, v18

    const-string v2, "Argument #%d of constructor %s has no property name annotation; must have name when multiple-parameter constructor annotated as Creator"

    invoke-virtual {v8, v9, v2, v1}, Lsa/g;->L0(Lsa/c;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-virtual/range {p5 .. p5}, Lwa/e;->l()Z

    move-result v1

    if-nez v1, :cond_19

    if-nez v17, :cond_18

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    goto :goto_c

    :cond_18
    move-object/from16 v1, v17

    :goto_c
    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v1

    :cond_19
    move-object/from16 v10, p3

    move v14, v0

    move/from16 v6, v18

    move-object/from16 v13, v24

    goto :goto_a

    :cond_1a
    if-eqz v17, :cond_1b

    invoke-virtual/range {p5 .. p5}, Lwa/e;->m()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual/range {p5 .. p5}, Lwa/e;->n()Z

    move-result v0

    if-nez v0, :cond_1b

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, v17

    invoke-virtual/range {v0 .. v6}, Lva/b;->z(Lsa/g;Lsa/c;Lab/f0;Lsa/b;Lwa/e;Ljava/util/List;)V

    :cond_1b
    return-void
.end method

.method public u(Lsa/g;Lsa/c;Lab/f0;Lsa/b;Lwa/e;Ljava/util/Map;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Lsa/c;",
            "Lab/f0<",
            "*>;",
            "Lsa/b;",
            "Lwa/e;",
            "Ljava/util/Map<",
            "Lab/m;",
            "[",
            "Lab/s;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lsa/c;->B()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v15, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lab/i;

    invoke-virtual/range {p1 .. p1}, Lsa/g;->T()Lsa/f;

    move-result-object v4

    invoke-virtual {v11, v4, v3}, Lsa/b;->k(Lua/i;Lab/a;)Lfa/k$a;

    move-result-object v4

    invoke-virtual {v3}, Lab/i;->E()I

    move-result v14

    if-nez v4, :cond_1

    if-ne v14, v5, :cond_0

    invoke-interface {v10, v3}, Lab/f0;->q(Lab/h;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v11, v3, v6}, Lwa/d;->a(Lsa/b;Lab/m;[Lab/s;)Lwa/d;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v6, Lfa/k$a;->d:Lfa/k$a;

    if-ne v4, v6, :cond_2

    goto :goto_0

    :cond_2
    if-nez v14, :cond_3

    invoke-virtual {v12, v3}, Lwa/e;->o(Lab/m;)V

    goto :goto_0

    :cond_3
    sget-object v6, Lva/b$a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v5, :cond_5

    if-eq v4, v15, :cond_4

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lab/s;

    invoke-static {v11, v3, v4}, Lwa/d;->a(Lsa/b;Lab/m;[Lab/s;)Lwa/d;

    move-result-object v3

    invoke-virtual {v7, v8, v9, v12, v3}, Lva/b;->v(Lsa/g;Lsa/c;Lwa/e;Lwa/d;)V

    goto :goto_1

    :cond_4
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lab/s;

    invoke-static {v11, v3, v4}, Lwa/d;->a(Lsa/b;Lab/m;[Lab/s;)Lwa/d;

    move-result-object v3

    invoke-virtual {v7, v8, v9, v12, v3}, Lva/b;->x(Lsa/g;Lsa/c;Lwa/e;Lwa/d;)V

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    invoke-static {v11, v3, v6}, Lwa/d;->a(Lsa/b;Lab/m;[Lab/s;)Lwa/d;

    move-result-object v3

    invoke-virtual {v7, v8, v9, v12, v3}, Lva/b;->w(Lsa/g;Lsa/c;Lwa/e;Lwa/d;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    if-lez v2, :cond_7

    return-void

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwa/d;

    invoke-virtual {v0}, Lwa/d;->g()I

    move-result v4

    invoke-virtual {v0}, Lwa/d;->b()Lab/m;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, [Lab/s;

    if-eq v4, v5, :cond_9

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwa/d;->j(I)Lab/s;

    move-result-object v0

    invoke-virtual {v7, v11, v3, v0}, Lva/b;->y(Lsa/b;Lab/m;Lab/s;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v10, v3}, Lab/f0;->q(Lab/h;)Z

    move-result v2

    invoke-virtual {v7, v12, v3, v1, v2}, Lva/b;->Q(Lwa/e;Lab/m;ZZ)Z

    if-eqz v0, :cond_8

    check-cast v0, Lab/b0;

    invoke-virtual {v0}, Lab/b0;->F0()V

    goto :goto_2

    :cond_a
    new-array v2, v4, [Lva/v;

    move-object/from16 v19, v6

    const/4 v1, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_3
    if-ge v1, v4, :cond_11

    invoke-virtual {v3, v1}, Lab/m;->C(I)Lab/l;

    move-result-object v0

    if-nez v16, :cond_b

    move-object/from16 v20, v6

    goto :goto_4

    :cond_b
    aget-object v20, v16, v1

    :goto_4
    invoke-virtual {v11, v0}, Lsa/b;->z(Lab/h;)Lfa/d$a;

    move-result-object v21

    if-nez v20, :cond_c

    move-object/from16 v22, v6

    goto :goto_5

    :cond_c
    invoke-virtual/range {v20 .. v20}, Lab/s;->k()Lsa/y;

    move-result-object v22

    :goto_5
    if-eqz v20, :cond_d

    invoke-virtual/range {v20 .. v20}, Lab/s;->R()Z

    move-result v20

    if-eqz v20, :cond_d

    add-int/lit8 v17, v17, 0x1

    move-object/from16 v20, v0

    move-object/from16 v0, p0

    move/from16 v23, v1

    move-object/from16 v1, p1

    move-object v15, v2

    move-object/from16 v2, p2

    move-object v10, v3

    move-object/from16 v3, v22

    move v13, v4

    move/from16 v4, v23

    move/from16 v24, v5

    move-object/from16 v5, v20

    move-object/from16 v25, v6

    move-object/from16 v6, v21

    invoke-virtual/range {v0 .. v6}, Lva/b;->X(Lsa/g;Lsa/c;Lsa/y;ILab/l;Lfa/d$a;)Lva/v;

    move-result-object v0

    aput-object v0, v15, v23

    goto :goto_6

    :cond_d
    move-object/from16 v20, v0

    move/from16 v23, v1

    move-object v15, v2

    move-object v10, v3

    move v13, v4

    move/from16 v24, v5

    move-object/from16 v25, v6

    if-eqz v21, :cond_e

    add-int/lit8 v18, v18, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, v22

    move/from16 v4, v23

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    invoke-virtual/range {v0 .. v6}, Lva/b;->X(Lsa/g;Lsa/c;Lsa/y;ILab/l;Lfa/d$a;)Lva/v;

    move-result-object v0

    aput-object v0, v15, v23

    goto :goto_6

    :cond_e
    move-object/from16 v0, v20

    invoke-virtual {v11, v0}, Lsa/b;->o0(Lab/h;)Lkb/s;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v7, v8, v9, v0}, Lva/b;->V(Lsa/g;Lsa/c;Lab/l;)V

    goto :goto_6

    :cond_f
    if-nez v19, :cond_10

    move-object/from16 v19, v0

    :cond_10
    :goto_6
    add-int/lit8 v1, v23, 0x1

    move-object v3, v10

    move v4, v13

    move-object v2, v15

    move/from16 v5, v24

    move-object/from16 v6, v25

    const/4 v15, 0x2

    move-object/from16 v10, p3

    move-object/from16 v13, p6

    goto/16 :goto_3

    :cond_11
    move-object v15, v2

    move-object v10, v3

    move v13, v4

    move/from16 v24, v5

    move-object/from16 v25, v6

    add-int/lit8 v0, v17, 0x0

    if-gtz v17, :cond_13

    if-lez v18, :cond_12

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    :goto_7
    const/4 v1, 0x2

    goto :goto_9

    :cond_13
    :goto_8
    add-int v0, v0, v18

    if-ne v0, v13, :cond_14

    const/4 v0, 0x0

    invoke-virtual {v12, v10, v0, v15}, Lwa/e;->i(Lab/m;Z[Lva/v;)V

    goto :goto_7

    :cond_14
    const/4 v0, 0x0

    if-nez v17, :cond_15

    add-int/lit8 v1, v18, 0x1

    if-ne v1, v13, :cond_15

    invoke-virtual {v12, v10, v0, v15, v0}, Lwa/e;->e(Lab/m;Z[Lva/v;I)V

    goto :goto_7

    :cond_15
    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, Lab/l;->w()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    aput-object v10, v2, v24

    const-string v3, "Argument #%d of factory method %s has no property name annotation; must have name when multiple-parameter constructor annotated as Creator"

    invoke-virtual {v8, v9, v3, v2}, Lsa/g;->L0(Lsa/c;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    move-object/from16 v10, p3

    move-object/from16 v13, p6

    move v15, v1

    move/from16 v5, v24

    move-object/from16 v6, v25

    goto/16 :goto_2

    :cond_16
    return-void
.end method

.method public v(Lsa/g;Lsa/c;Lwa/e;Lwa/d;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p4}, Lwa/d;->g()I

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p4}, Lwa/d;->e()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p4, v0}, Lwa/d;->h(I)Lsa/y;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lva/b;->w(Lsa/g;Lsa/c;Lwa/e;Lwa/d;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lva/b;->x(Lsa/g;Lsa/c;Lwa/e;Lwa/d;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Lwa/d;->i(I)Lab/l;

    move-result-object v7

    invoke-virtual {p4, v0}, Lwa/d;->f(I)Lfa/d$a;

    move-result-object v8

    invoke-virtual {p4, v0}, Lwa/d;->c(I)Lsa/y;

    move-result-object v2

    invoke-virtual {p4, v0}, Lwa/d;->j(I)Lab/s;

    move-result-object v3

    if-nez v2, :cond_3

    if-eqz v8, :cond_2

    goto :goto_0

    :cond_2
    move v4, v0

    goto :goto_1

    :cond_3
    :goto_0
    move v4, v1

    :goto_1
    if-nez v4, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {p4, v0}, Lwa/d;->h(I)Lsa/y;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lab/s;->p()Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v1

    goto :goto_2

    :cond_4
    move v4, v0

    :cond_5
    :goto_2
    move-object v5, v2

    if-eqz v4, :cond_6

    new-array v9, v1, [Lva/v;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v8}, Lva/b;->X(Lsa/g;Lsa/c;Lsa/y;ILab/l;Lfa/d$a;)Lva/v;

    move-result-object p0

    aput-object p0, v9, v0

    invoke-virtual {p4}, Lwa/d;->b()Lab/m;

    move-result-object p0

    invoke-virtual {p3, p0, v1, v9}, Lwa/e;->i(Lab/m;Z[Lva/v;)V

    return-void

    :cond_6
    invoke-virtual {p4}, Lwa/d;->b()Lab/m;

    move-result-object p1

    invoke-virtual {p0, p3, p1, v1, v1}, Lva/b;->Q(Lwa/e;Lab/m;ZZ)Z

    if-eqz v3, :cond_7

    check-cast v3, Lab/b0;

    invoke-virtual {v3}, Lab/b0;->F0()V

    :cond_7
    return-void
.end method

.method public w(Lsa/g;Lsa/c;Lwa/e;Lwa/d;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-virtual/range {p4 .. p4}, Lwa/d;->g()I

    move-result v11

    new-array v12, v11, [Lva/v;

    const/4 v0, -0x1

    const/4 v13, 0x0

    move v14, v0

    move v15, v13

    :goto_0
    const/4 v0, 0x1

    if-ge v15, v11, :cond_2

    invoke-virtual {v10, v15}, Lwa/d;->i(I)Lab/l;

    move-result-object v5

    invoke-virtual {v10, v15}, Lwa/d;->f(I)Lfa/d$a;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v4, v15

    invoke-virtual/range {v0 .. v6}, Lva/b;->X(Lsa/g;Lsa/c;Lsa/y;ILab/l;Lfa/d$a;)Lva/v;

    move-result-object v0

    aput-object v0, v12, v15

    goto :goto_1

    :cond_0
    if-gez v14, :cond_1

    move v14, v15

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v10, v1, v0

    const-string v0, "More than one argument (#%d and #%d) left as delegating for Creator %s: only one allowed"

    invoke-virtual {v7, v8, v0, v1}, Lsa/g;->L0(Lsa/c;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_2
    if-gez v14, :cond_3

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v10, v1, v13

    const-string v2, "No argument left as delegating for Creator %s: exactly one required"

    invoke-virtual {v7, v8, v2, v1}, Lsa/g;->L0(Lsa/c;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-ne v11, v0, :cond_5

    invoke-virtual/range {p4 .. p4}, Lwa/d;->b()Lab/m;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-virtual {v2, v9, v1, v0, v0}, Lva/b;->Q(Lwa/e;Lab/m;ZZ)Z

    invoke-virtual {v10, v13}, Lwa/d;->j(I)Lab/s;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lab/b0;

    invoke-virtual {v0}, Lab/b0;->F0()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual/range {p4 .. p4}, Lwa/d;->b()Lab/m;

    move-result-object v1

    invoke-virtual {v9, v1, v0, v12, v14}, Lwa/e;->e(Lab/m;Z[Lva/v;I)V

    return-void
.end method

.method public x(Lsa/g;Lsa/c;Lwa/e;Lwa/d;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p4}, Lwa/d;->g()I

    move-result v0

    new-array v1, v0, [Lva/v;

    const/4 v2, 0x0

    move v10, v2

    :goto_0
    const/4 v3, 0x1

    if-ge v10, v0, :cond_2

    invoke-virtual {p4, v10}, Lwa/d;->f(I)Lfa/d$a;

    move-result-object v9

    invoke-virtual {p4, v10}, Lwa/d;->i(I)Lab/l;

    move-result-object v8

    invoke-virtual {p4, v10}, Lwa/d;->h(I)Lsa/y;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {p1}, Lsa/g;->o()Lsa/b;

    move-result-object v4

    invoke-virtual {v4, v8}, Lsa/b;->o0(Lab/h;)Lkb/s;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, p1, p2, v8}, Lva/b;->V(Lsa/g;Lsa/c;Lab/l;)V

    :cond_0
    invoke-virtual {p4, v10}, Lwa/d;->d(I)Lsa/y;

    move-result-object v4

    if-nez v4, :cond_1

    if-nez v9, :cond_1

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    aput-object p4, v5, v3

    const-string v3, "Argument #%d has no property name, is not Injectable: can not use as Creator %s"

    invoke-virtual {p1, p2, v3, v5}, Lsa/g;->L0(Lsa/c;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v6, v4

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v7, v10

    invoke-virtual/range {v3 .. v9}, Lva/b;->X(Lsa/g;Lsa/c;Lsa/y;ILab/l;Lfa/d$a;)Lva/v;

    move-result-object v3

    aput-object v3, v1, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p4}, Lwa/d;->b()Lab/m;

    move-result-object p0

    invoke-virtual {p3, p0, v3, v1}, Lwa/e;->i(Lab/m;Z[Lva/v;)V

    return-void
.end method

.method public final y(Lsa/b;Lab/m;Lab/s;)Z
    .locals 1

    const/4 p0, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lab/s;->R()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lab/m;->C(I)Lab/l;

    move-result-object p2

    invoke-virtual {p1, p2}, Lsa/b;->z(Lab/h;)Lfa/d$a;

    move-result-object p1

    if-eqz p1, :cond_2

    :cond_1
    return p0

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lab/s;->getName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p3}, Lab/s;->p()Z

    move-result p1

    if-eqz p1, :cond_3

    return p0

    :cond_3
    return v0
.end method

.method public final z(Lsa/g;Lsa/c;Lab/f0;Lsa/b;Lwa/e;Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Lsa/c;",
            "Lab/f0<",
            "*>;",
            "Lsa/b;",
            "Lwa/e;",
            "Ljava/util/List<",
            "Lab/m;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lab/m;

    move-object/from16 v6, p3

    invoke-interface {v6, v4}, Lab/f0;->q(Lab/h;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lab/m;->E()I

    move-result v7

    new-array v8, v7, [Lva/v;

    move v9, v5

    :goto_1
    if-ge v9, v7, :cond_3

    invoke-virtual {v4, v9}, Lab/m;->C(I)Lab/l;

    move-result-object v15

    move-object/from16 v14, p0

    move-object/from16 v13, p4

    invoke-virtual {v14, v15, v13}, Lva/b;->N(Lab/l;Lsa/b;)Lsa/y;

    move-result-object v16

    if-eqz v16, :cond_0

    invoke-virtual/range {v16 .. v16}, Lsa/y;->i()Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v15}, Lab/l;->w()I

    move-result v17

    const/16 v18, 0x0

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, v16

    move/from16 v14, v17

    move-object/from16 v16, v18

    invoke-virtual/range {v10 .. v16}, Lva/b;->X(Lsa/g;Lsa/c;Lsa/y;ILab/l;Lfa/d$a;)Lva/v;

    move-result-object v10

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v4

    move-object v3, v8

    goto :goto_0

    :cond_5
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_7

    move-object/from16 v0, p5

    invoke-virtual {v0, v1, v5, v3}, Lwa/e;->i(Lab/m;Z[Lva/v;)V

    move-object/from16 v0, p2

    check-cast v0, Lab/q;

    array-length v1, v3

    :goto_3
    if-ge v5, v1, :cond_7

    aget-object v2, v3, v5

    invoke-virtual {v2}, Lva/v;->k()Lsa/y;

    move-result-object v4

    invoke-virtual {v0, v4}, Lab/q;->S(Lsa/y;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual/range {p1 .. p1}, Lsa/g;->T()Lsa/f;

    move-result-object v6

    invoke-virtual {v2}, Lva/v;->g()Lab/h;

    move-result-object v2

    invoke-static {v6, v2, v4}, Lkb/y;->Y(Lua/i;Lab/h;Lsa/y;)Lkb/y;

    move-result-object v2

    invoke-virtual {v0, v2}, Lab/q;->N(Lab/s;)Z

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method
