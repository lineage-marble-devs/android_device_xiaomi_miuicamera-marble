.class public Lkc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lsa/u;

.field public static b:Lsa/u;

.field public static c:Lkc/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lkc/a;->g(Z)Lsa/u;

    move-result-object v0

    sput-object v0, Lkc/a;->a:Lsa/u;

    const/4 v0, 0x1

    invoke-static {v0}, Lkc/a;->g(Z)Lsa/u;

    move-result-object v0

    sput-object v0, Lkc/a;->b:Lsa/u;

    :try_start_0
    const-class v0, Lkc/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "com.xiaomi.ai.api.AIApiNameMapping"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc/b;

    sput-object v0, Lkc/a;->c:Lkc/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkc/a;->b:Lsa/u;

    invoke-virtual {v0, p0}, Lsa/u;->n3(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static B(Ljava/lang/Object;Z)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkc/a;->b:Lsa/u;

    invoke-static {v0, p0, p1}, Lkc/a;->C(Lsa/u;Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static C(Lsa/u;Ljava/lang/Object;Z)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_0

    sget-object p2, Lsa/d0;->d:Lsa/d0;

    invoke-virtual {p0, p2}, Lsa/u;->v3(Lsa/d0;)Lsa/w;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsa/w;->s0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lsa/u;->n3(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static D(Ljava/util/List;)Lcom/fasterxml/jackson/databind/node/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkc/i<",
            "*>;>;)",
            "Lcom/fasterxml/jackson/databind/node/a;"
        }
    .end annotation

    sget-object v0, Lkc/a;->a:Lsa/u;

    invoke-virtual {v0}, Lsa/u;->m0()Lcom/fasterxml/jackson/databind/node/a;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkc/i;

    invoke-static {v1}, Lkc/a;->w(Ljava/lang/Object;)Lsa/m;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/node/a;->O1(Lsa/m;)Lcom/fasterxml/jackson/databind/node/a;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static a(Lkc/e;)Lkc/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lkc/e;",
            ">(TT;)",
            "Lkc/c<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lkc/a;->m(Ljava/lang/Object;)Lkc/o;

    move-result-object v0

    new-instance v1, Lkc/c;

    new-instance v2, Lkc/d;

    invoke-interface {v0}, Lkc/o;->namespace()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lkc/o;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lkc/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, p0}, Lkc/c;-><init>(Lkc/d;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static b(Lkc/h;)Lkc/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lkc/h;",
            ">(TT;)",
            "Lkc/f<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Lkc/a;->o(Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lkc/a;->d(Lkc/h;Ljava/util/List;Ljava/lang/String;)Lkc/f;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lkc/h;Ljava/util/List;)Lkc/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lkc/h;",
            ">(TT;",
            "Ljava/util/List<",
            "Lkc/c;",
            ">;)",
            "Lkc/f<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Lkc/a;->o(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lkc/a;->d(Lkc/h;Ljava/util/List;Ljava/lang/String;)Lkc/f;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lkc/h;Ljava/util/List;Ljava/lang/String;)Lkc/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lkc/h;",
            ">(TT;",
            "Ljava/util/List<",
            "Lkc/c;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lkc/f<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lkc/a;->m(Ljava/lang/Object;)Lkc/o;

    move-result-object v0

    new-instance v1, Lkc/f;

    new-instance v2, Lkc/g;

    invoke-interface {v0}, Lkc/o;->namespace()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lkc/o;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lkc/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lkc/g;->g(Ljava/lang/String;)Lkc/g;

    move-result-object p2

    invoke-direct {v1, p1, p2, p0}, Lkc/f;-><init>(Ljava/util/List;Lkc/g;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static e(Lkc/l;)Lkc/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lkc/l;",
            ">(TT;)",
            "Lkc/i<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Lkc/a;->o(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkc/a;->f(Lkc/l;Ljava/lang/String;)Lkc/i;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lkc/l;Ljava/lang/String;)Lkc/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lkc/l;",
            ">(TT;",
            "Ljava/lang/String;",
            ")",
            "Lkc/i<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lkc/a;->m(Ljava/lang/Object;)Lkc/o;

    move-result-object v0

    new-instance v1, Lkc/i;

    new-instance v2, Lkc/k;

    invoke-interface {v0}, Lkc/o;->namespace()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lkc/o;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lkc/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lkc/k;->m(Ljava/lang/String;)Lkc/k;

    move-result-object p1

    invoke-direct {v1, p1, p0}, Lkc/i;-><init>(Lkc/k;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static g(Z)Lsa/u;
    .locals 3

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/k$a;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/k$a;-><init>()V

    if-nez p0, :cond_0

    new-instance p0, Lkc/r;

    invoke-direct {p0}, Lkc/r;-><init>()V

    invoke-virtual {v0, p0}, Lsa/e0;->I0(Lsa/o;)V

    :cond_0
    new-instance p0, Lsa/u;

    invoke-direct {p0}, Lsa/u;-><init>()V

    invoke-virtual {p0, v0}, Lsa/u;->X2(Lcom/fasterxml/jackson/databind/ser/k;)Lsa/u;

    move-result-object p0

    sget-object v0, Lfa/p0;->g:Lfa/p0;

    sget-object v1, Lfa/h$c;->e:Lfa/h$c;

    invoke-virtual {p0, v0, v1}, Lsa/u;->c3(Lfa/p0;Lfa/h$c;)Lsa/u;

    move-result-object p0

    sget-object v0, Lfa/p0;->d:Lfa/p0;

    sget-object v1, Lfa/h$c;->a:Lfa/h$c;

    invoke-virtual {p0, v0, v1}, Lsa/u;->c3(Lfa/p0;Lfa/h$c;)Lsa/u;

    move-result-object p0

    sget-object v0, Lfa/u$a;->a:Lfa/u$a;

    invoke-virtual {p0, v0}, Lsa/u;->V2(Lfa/u$a;)Lsa/u;

    move-result-object p0

    sget-object v0, Lsa/h;->g:Lsa/h;

    invoke-virtual {p0, v0}, Lsa/u;->r0(Lsa/h;)Lsa/u;

    move-result-object p0

    sget-object v0, Lsa/h;->A:Lsa/h;

    invoke-virtual {p0, v0}, Lsa/u;->z0(Lsa/h;)Lsa/u;

    move-result-object p0

    new-instance v0, Lwb/c;

    invoke-direct {v0}, Lwb/c;-><init>()V

    invoke-virtual {p0, v0}, Lsa/u;->o2(Lsa/t;)Lsa/u;

    move-result-object p0

    const-class v0, Lce/a;

    invoke-virtual {p0, v0}, Lsa/u;->b0(Ljava/lang/Class;)Lua/k;

    move-result-object v0

    sget-object v1, Lfa/u$a;->c:Lfa/u$a;

    invoke-static {v1, v1}, Lfa/u$b;->b(Lfa/u$a;Lfa/u$a;)Lfa/u$b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lua/k;->m(Lfa/u$b;)Lua/k;

    invoke-static {v1, v1}, Lfa/u$b;->b(Lfa/u$a;Lfa/u$a;)Lfa/u$b;

    move-result-object v0

    const-class v1, Ljava/util/List;

    invoke-virtual {p0, v1}, Lsa/u;->b0(Ljava/lang/Class;)Lua/k;

    move-result-object v1

    invoke-virtual {v1, v0}, Lua/k;->m(Lfa/u$b;)Lua/k;

    const-class v1, Ljava/util/Set;

    invoke-virtual {p0, v1}, Lsa/u;->b0(Ljava/lang/Class;)Lua/k;

    move-result-object v1

    invoke-virtual {v1, v0}, Lua/k;->m(Lfa/u$b;)Lua/k;

    const-class v1, Ljava/util/Map;

    invoke-virtual {p0, v1}, Lsa/u;->b0(Ljava/lang/Class;)Lua/k;

    move-result-object v1

    invoke-virtual {v1, v0}, Lua/k;->m(Lfa/u$b;)Lua/k;

    return-object p0
.end method

.method public static h(Lcom/fasterxml/jackson/databind/node/a;Ljava/lang/String;Ljava/lang/String;)Lkc/i;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/fasterxml/jackson/databind/node/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkc/i<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lsa/m;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa/m;

    const-string v1, "header"

    invoke-virtual {v0, v1}, Lsa/m;->A0(Ljava/lang/String;)Lsa/m;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "namespace"

    invoke-virtual {v1, v2}, Lsa/m;->D0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "name"

    invoke-virtual {v1, v3}, Lsa/m;->D0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v2}, Lsa/m;->A0(Ljava/lang/String;)Lsa/m;

    move-result-object v2

    invoke-virtual {v2}, Lsa/m;->a0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3}, Lsa/m;->A0(Ljava/lang/String;)Lsa/m;

    move-result-object v1

    invoke-virtual {v1}, Lsa/m;->a0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkc/a;->u(Lsa/m;)Lkc/i;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lkc/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lkc/i<",
            "*>;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkc/i<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc/i;

    invoke-virtual {v0}, Lkc/m;->b()Lkc/n;

    move-result-object v1

    check-cast v1, Lkc/k;

    invoke-virtual {v1}, Lkc/n;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lkc/n;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Lkc/n;Lsa/m;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<H:",
            "Lkc/n<",
            "TH;>;P:",
            "Ljava/lang/Object;",
            ">(TH;",
            "Lsa/m;",
            ")TP;"
        }
    .end annotation

    sget-object v0, Lkc/a;->c:Lkc/b;

    invoke-virtual {p0}, Lkc/n;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lkc/n;->b()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lkc/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "payload"

    invoke-virtual {p1, v0}, Lsa/m;->A0(Ljava/lang/String;)Lsa/m;

    move-result-object p1

    invoke-static {p1, p0}, Lkc/a;->k(Lsa/m;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Lsa/m;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsa/m;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lkc/a;->a:Lsa/u;

    invoke-virtual {v0, p0, p1}, Lsa/u;->p(Lga/a0;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lkc/a;->a:Lsa/u;

    invoke-virtual {v0, p0, p1}, Lsa/u;->I1(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/lang/Object;)Lkc/o;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class v0, Lkc/o;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lkc/o;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot find NamespaceName"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n()Lsa/u;
    .locals 1

    sget-object v0, Lkc/a;->a:Lsa/u;

    return-object v0
.end method

.method public static o(Z)Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/lang/String;)Lkc/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lkc/c<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lkc/a;->n()Lsa/u;

    move-result-object v0

    invoke-virtual {v0, p0}, Lsa/u;->s1(Ljava/lang/String;)Lsa/m;

    move-result-object p0

    invoke-static {p0}, Lkc/a;->q(Lsa/m;)Lkc/c;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lsa/m;)Lkc/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsa/m;",
            ")",
            "Lkc/c<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "header"

    invoke-virtual {p0, v0}, Lsa/m;->A0(Ljava/lang/String;)Lsa/m;

    move-result-object v0

    const-class v1, Lkc/d;

    invoke-static {v0, v1}, Lkc/a;->k(Lsa/m;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc/d;

    invoke-static {v0, p0}, Lkc/a;->j(Lkc/n;Lsa/m;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lkc/c;

    invoke-direct {v1, v0, p0}, Lkc/c;-><init>(Lkc/d;Ljava/lang/Object;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static r(Ljava/lang/String;)Lkc/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lkc/f<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lkc/a;->n()Lsa/u;

    move-result-object v0

    invoke-virtual {v0, p0}, Lsa/u;->s1(Ljava/lang/String;)Lsa/m;

    move-result-object p0

    invoke-static {p0}, Lkc/a;->s(Lsa/m;)Lkc/f;

    move-result-object p0

    return-object p0
.end method

.method public static s(Lsa/m;)Lkc/f;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsa/m;",
            ")",
            "Lkc/f<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "header"

    invoke-virtual {p0, v0}, Lsa/m;->A0(Ljava/lang/String;)Lsa/m;

    move-result-object v0

    const-class v1, Lkc/g;

    invoke-static {v0, v1}, Lkc/a;->k(Lsa/m;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc/g;

    const-string v1, "context"

    invoke-virtual {p0, v1}, Lsa/m;->A0(Ljava/lang/String;)Lsa/m;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lsa/m;->j()Z

    move-result v3

    if-eqz v3, :cond_1

    check-cast v1, Lcom/fasterxml/jackson/databind/node/a;

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/node/a;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/node/a;->m0()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsa/m;

    invoke-static {v4}, Lkc/a;->q(Lsa/m;)Lkc/c;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v3, v2

    :cond_2
    invoke-static {v0, p0}, Lkc/a;->j(Lkc/n;Lsa/m;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Lkc/f;

    invoke-direct {v2, v3, v0, p0}, Lkc/f;-><init>(Ljava/util/List;Lkc/g;Ljava/lang/Object;)V

    :goto_1
    return-object v2
.end method

.method public static t(Ljava/lang/String;)Lkc/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lkc/i<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lkc/a;->n()Lsa/u;

    move-result-object v0

    invoke-virtual {v0, p0}, Lsa/u;->s1(Ljava/lang/String;)Lsa/m;

    move-result-object p0

    invoke-static {p0}, Lkc/a;->u(Lsa/m;)Lkc/i;

    move-result-object p0

    return-object p0
.end method

.method public static u(Lsa/m;)Lkc/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsa/m;",
            ")",
            "Lkc/i<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "header"

    invoke-virtual {p0, v0}, Lsa/m;->A0(Ljava/lang/String;)Lsa/m;

    move-result-object v0

    const-class v1, Lkc/k;

    invoke-static {v0, v1}, Lkc/a;->k(Lsa/m;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc/k;

    invoke-static {v0, p0}, Lkc/a;->j(Lkc/n;Lsa/m;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lkc/i;

    const-string v2, "payload"

    invoke-virtual {p0, v2}, Lsa/m;->A0(Ljava/lang/String;)Lsa/m;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object p0, Lkc/a;->a:Lsa/u;

    invoke-virtual {p0}, Lsa/u;->o0()Lcom/fasterxml/jackson/databind/node/u;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lsa/m;->A0(Ljava/lang/String;)Lsa/m;

    move-result-object p0

    :goto_0
    invoke-direct {v1, v0, p0}, Lkc/i;-><init>(Lkc/k;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance p0, Lkc/i;

    invoke-direct {p0, v0, v1}, Lkc/i;-><init>(Lkc/k;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static v(Lcom/fasterxml/jackson/databind/node/a;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/databind/node/a;",
            ")",
            "Ljava/util/List<",
            "Lkc/i<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lsa/m;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa/m;

    :try_start_0
    invoke-static {v1}, Lkc/a;->u(Lsa/m;)Lkc/i;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lga/n; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static w(Ljava/lang/Object;)Lsa/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lsa/m;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    sget-object v0, Lkc/a;->a:Lsa/u;

    invoke-virtual {v0, p0}, Lsa/u;->g3(Ljava/lang/Object;)Lsa/m;

    move-result-object p0

    return-object p0
.end method

.method public static x(Ljava/lang/Object;)Lsa/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lsa/m;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    sget-object v0, Lkc/a;->b:Lsa/u;

    invoke-virtual {v0, p0}, Lsa/u;->g3(Ljava/lang/Object;)Lsa/m;

    move-result-object p0

    return-object p0
.end method

.method public static y(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkc/a;->a:Lsa/u;

    invoke-virtual {v0, p0}, Lsa/u;->n3(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static z(Ljava/lang/Object;Z)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkc/a;->a:Lsa/u;

    invoke-static {v0, p0, p1}, Lkc/a;->C(Lsa/u;Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
