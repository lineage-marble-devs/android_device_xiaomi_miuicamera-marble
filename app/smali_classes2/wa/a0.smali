.class public final Lwa/a0;
.super Lva/v;
.source "SourceFile"


# static fields
.field public static final r:J = 0x1L


# instance fields
.field public final p:Lab/i;

.field public final q:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Lab/s;Lsa/j;Leb/e;Lkb/b;Lab/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lva/v;-><init>(Lab/s;Lsa/j;Leb/e;Lkb/b;)V

    .line 2
    iput-object p5, p0, Lwa/a0;->p:Lab/i;

    .line 3
    invoke-virtual {p5}, Lab/i;->K()Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lwa/a0;->q:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Lwa/a0;Lsa/k;Lva/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwa/a0;",
            "Lsa/k<",
            "*>;",
            "Lva/s;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lva/v;-><init>(Lva/v;Lsa/k;Lva/s;)V

    .line 5
    iget-object p2, p1, Lwa/a0;->p:Lab/i;

    iput-object p2, p0, Lwa/a0;->p:Lab/i;

    .line 6
    iget-object p1, p1, Lwa/a0;->q:Ljava/lang/reflect/Method;

    iput-object p1, p0, Lwa/a0;->q:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Lwa/a0;Lsa/y;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lva/v;-><init>(Lva/v;Lsa/y;)V

    .line 8
    iget-object p2, p1, Lwa/a0;->p:Lab/i;

    iput-object p2, p0, Lwa/a0;->p:Lab/i;

    .line 9
    iget-object p1, p1, Lwa/a0;->q:Ljava/lang/reflect/Method;

    iput-object p1, p0, Lwa/a0;->q:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Should never call `set()` on setterless property (\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lva/v;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lwa/a0;->J(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public P(Lsa/y;)Lva/v;
    .locals 1

    new-instance v0, Lwa/a0;

    invoke-direct {v0, p0, p1}, Lwa/a0;-><init>(Lwa/a0;Lsa/y;)V

    return-object v0
.end method

.method public Q(Lva/s;)Lva/v;
    .locals 2

    new-instance v0, Lwa/a0;

    iget-object v1, p0, Lva/v;->h:Lsa/k;

    invoke-direct {v0, p0, v1, p1}, Lwa/a0;-><init>(Lwa/a0;Lsa/k;Lva/s;)V

    return-object v0
.end method

.method public S(Lsa/k;)Lva/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/k<",
            "*>;)",
            "Lva/v;"
        }
    .end annotation

    iget-object v0, p0, Lva/v;->h:Lsa/k;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, Lva/v;->j:Lva/s;

    if-ne v0, v1, :cond_1

    move-object v1, p1

    :cond_1
    new-instance v0, Lwa/a0;

    invoke-direct {v0, p0, p1, v1}, Lwa/a0;-><init>(Lwa/a0;Lsa/k;Lva/s;)V

    return-object v0
.end method

.method public g()Lab/h;
    .locals 0

    iget-object p0, p0, Lwa/a0;->p:Lab/i;

    return-object p0
.end method

.method public getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Ljava/lang/Class<",
            "TA;>;)TA;"
        }
    .end annotation

    iget-object p0, p0, Lwa/a0;->p:Lab/i;

    invoke-virtual {p0, p1}, Lab/h;->d(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lga/l;Lsa/g;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lga/p;->v:Lga/p;

    invoke-virtual {p1, v0}, Lga/l;->C0(Lga/p;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lva/v;->i:Leb/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lva/v;->getType()Lsa/j;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lva/v;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "Problem deserializing \'setterless\' property (\"%s\"): no way to handle typed deser with setterless yet"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v0, v3}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    :try_start_0
    iget-object v0, p0, Lwa/a0;->q:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, p3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p3, :cond_2

    invoke-virtual {p0}, Lva/v;->getType()Lsa/j;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lva/v;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "Problem deserializing \'setterless\' property \'%s\': get method returned null"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    :cond_2
    iget-object p0, p0, Lva/v;->h:Lsa/k;

    invoke-virtual {p0, p1, p2, p3}, Lsa/k;->g(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception p2

    invoke-virtual {p0, p1, p2}, Lva/v;->e(Lga/l;Ljava/lang/Exception;)Ljava/io/IOException;

    return-void
.end method

.method public s(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lwa/a0;->r(Lga/l;Lsa/g;Ljava/lang/Object;)V

    return-object p3
.end method

.method public u(Lsa/f;)V
    .locals 1

    iget-object p0, p0, Lwa/a0;->p:Lab/i;

    sget-object v0, Lsa/q;->p:Lsa/q;

    invoke-virtual {p1, v0}, Lua/i;->S(Lsa/q;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lab/h;->n(Z)V

    return-void
.end method
