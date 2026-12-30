.class public final Lva/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:J = 0x1L


# instance fields
.field public final a:Lkb/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkb/q<",
            "Lsa/j;",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lsa/j;",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x7d0

    .line 1
    invoke-direct {p0, v0}, Lva/o;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lva/o;->b:Ljava/util/HashMap;

    shr-int/lit8 v0, p1, 0x2

    const/16 v1, 0x40

    .line 4
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 5
    new-instance v1, Lkb/q;

    invoke-direct {v1, v0, p1}, Lkb/q;-><init>(II)V

    iput-object v1, p0, Lva/o;->a:Lkb/q;

    return-void
.end method


# virtual methods
.method public a(Lsa/g;Lva/p;Lsa/j;)Lsa/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Lva/p;",
            "Lsa/j;",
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

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lva/o;->c(Lsa/g;Lva/p;Lsa/j;)Lsa/k;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p3}, Lva/o;->h(Lsa/j;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lsa/k;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    instance-of v1, p2, Lva/t;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lva/o;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Lva/t;

    invoke-interface {v1, p1}, Lva/t;->b(Lsa/g;)V

    iget-object p1, p0, Lva/o;->b:Ljava/util/HashMap;

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v0, :cond_3

    iget-object p0, p0, Lva/o;->a:Lkb/q;

    invoke-virtual {p0, p3, p2}, Lkb/q;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object p2

    :catch_0
    move-exception p0

    invoke-static {p0}, Lkb/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Lsa/l;->m(Lsa/g;Ljava/lang/String;Ljava/lang/Throwable;)Lsa/l;

    move-result-object p0

    throw p0
.end method

.method public b(Lsa/g;Lva/p;Lsa/j;)Lsa/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Lva/p;",
            "Lsa/j;",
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

    iget-object v0, p0, Lva/o;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p3}, Lva/o;->e(Lsa/j;)Lsa/k;

    move-result-object v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    iget-object v1, p0, Lva/o;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v2, p0, Lva/o;->b:Ljava/util/HashMap;

    invoke-virtual {v2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsa/k;

    if-eqz v2, :cond_1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-object v2

    :cond_1
    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Lva/o;->a(Lsa/g;Lva/p;Lsa/j;)Lsa/k;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_2

    :try_start_2
    iget-object p2, p0, Lva/o;->b:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result p2

    if-lez p2, :cond_2

    iget-object p0, p0, Lva/o;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    :cond_2
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    if-nez v1, :cond_3

    iget-object p2, p0, Lva/o;->b:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result p2

    if-lez p2, :cond_3

    iget-object p0, p0, Lva/o;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    :cond_3
    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public c(Lsa/g;Lva/p;Lsa/j;)Lsa/k;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Lva/p;",
            "Lsa/j;",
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

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v0

    invoke-virtual {p3}, Lsa/j;->k()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p3}, Lsa/j;->s()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p3}, Lsa/j;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p2, v0, p3}, Lva/p;->n(Lsa/f;Lsa/j;)Lsa/j;

    move-result-object p3

    :cond_1
    invoke-virtual {v0, p3}, Lsa/f;->O0(Lsa/j;)Lsa/c;

    move-result-object v1

    invoke-virtual {v1}, Lsa/c;->z()Lab/b;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lva/o;->m(Lsa/g;Lab/a;)Lsa/k;

    move-result-object v2

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v1}, Lsa/c;->z()Lab/b;

    move-result-object v2

    invoke-virtual {p0, p1, v2, p3}, Lva/o;->r(Lsa/g;Lab/a;Lsa/j;)Lsa/j;

    move-result-object v2

    if-eq v2, p3, :cond_3

    invoke-virtual {v0, v2}, Lsa/f;->O0(Lsa/j;)Lsa/c;

    move-result-object v1

    move-object p3, v2

    :cond_3
    invoke-virtual {v1}, Lsa/c;->r()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p2, p1, p3, v1, v2}, Lva/p;->c(Lsa/g;Lsa/j;Lsa/c;Ljava/lang/Class;)Lsa/k;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v1}, Lsa/c;->k()Lkb/j;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {p0, p1, p2, p3, v1}, Lva/o;->d(Lsa/g;Lva/p;Lsa/j;Lsa/c;)Lsa/k;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p1}, Lsa/g;->u()Ljb/n;

    move-result-object v3

    invoke-interface {v2, v3}, Lkb/j;->a(Ljb/n;)Lsa/j;

    move-result-object v3

    invoke-virtual {p3}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {v3, p3}, Lsa/j;->j(Ljava/lang/Class;)Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {v0, v3}, Lsa/f;->O0(Lsa/j;)Lsa/c;

    move-result-object v1

    :cond_6
    new-instance p3, Lxa/z;

    invoke-virtual {p0, p1, p2, v3, v1}, Lva/o;->d(Lsa/g;Lva/p;Lsa/j;Lsa/c;)Lsa/k;

    move-result-object p0

    invoke-direct {p3, v2, v3, p0}, Lxa/z;-><init>(Lkb/j;Lsa/j;Lsa/k;)V

    return-object p3
.end method

.method public d(Lsa/g;Lva/p;Lsa/j;Lsa/c;)Lsa/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Lva/p;",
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

    move-result-object p0

    invoke-virtual {p3}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkb/h;->V(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1, p3, p4}, Lva/p;->f(Lsa/g;Lsa/j;Lsa/c;)Lsa/k;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p3}, Lsa/j;->o()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Lsa/j;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p3, Ljb/a;

    invoke-virtual {p2, p1, p3, p4}, Lva/p;->a(Lsa/g;Ljb/a;Lsa/c;)Lsa/k;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p3}, Lsa/j;->s()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p4, v1}, Lsa/c;->l(Lfa/n$d;)Lfa/n$d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lfa/n$d;->m()Lfa/n$c;

    move-result-object v0

    sget-object v2, Lfa/n$c;->e:Lfa/n$c;

    if-eq v0, v2, :cond_4

    :cond_2
    check-cast p3, Ljb/f;

    invoke-virtual {p3}, Ljb/f;->m0()Z

    move-result p0

    if-eqz p0, :cond_3

    check-cast p3, Ljb/g;

    invoke-virtual {p2, p1, p3, p4}, Lva/p;->h(Lsa/g;Ljb/g;Lsa/c;)Lsa/k;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p2, p1, p3, p4}, Lva/p;->i(Lsa/g;Ljb/f;Lsa/c;)Lsa/k;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p3}, Lsa/j;->m()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p4, v1}, Lsa/c;->l(Lfa/n$d;)Lfa/n$d;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lfa/n$d;->m()Lfa/n$c;

    move-result-object v0

    sget-object v1, Lfa/n$c;->e:Lfa/n$c;

    if-eq v0, v1, :cond_7

    :cond_5
    check-cast p3, Ljb/d;

    invoke-virtual {p3}, Ljb/d;->n0()Z

    move-result p0

    if-eqz p0, :cond_6

    check-cast p3, Ljb/e;

    invoke-virtual {p2, p1, p3, p4}, Lva/p;->d(Lsa/g;Ljb/e;Lsa/c;)Lsa/k;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p2, p1, p3, p4}, Lva/p;->e(Lsa/g;Ljb/d;Lsa/c;)Lsa/k;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {p3}, Lqa/a;->u()Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast p3, Ljb/i;

    invoke-virtual {p2, p1, p3, p4}, Lva/p;->j(Lsa/g;Ljb/i;Lsa/c;)Lsa/k;

    move-result-object p0

    return-object p0

    :cond_8
    const-class v0, Lsa/m;

    invoke-virtual {p3}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2, p0, p3, p4}, Lva/p;->k(Lsa/f;Lsa/j;Lsa/c;)Lsa/k;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-virtual {p2, p1, p3, p4}, Lva/p;->b(Lsa/g;Lsa/j;Lsa/c;)Lsa/k;

    move-result-object p0

    return-object p0
.end method

.method public e(Lsa/j;)Lsa/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            ")",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lva/o;->h(Lsa/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lva/o;->a:Lkb/q;

    invoke-virtual {p0, p1}, Lkb/q;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsa/k;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Null JavaType passed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public f(Lsa/g;Lsa/j;)Lsa/p;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot find a (Map) Key deserializer for type "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsa/p;

    return-object p0
.end method

.method public g(Lsa/g;Lsa/j;)Lsa/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Lsa/j;",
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

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkb/h;->T(Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot find a Value deserializer for abstract type "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsa/k;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot find a Value deserializer for type "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsa/k;

    return-object p0
.end method

.method public final h(Lsa/j;)Z
    .locals 2

    invoke-virtual {p1}, Lsa/j;->o()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lsa/j;->E()Lsa/j;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lsa/j;->S()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lsa/j;->R()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p1}, Lsa/j;->s()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lsa/j;->O()Lsa/j;

    move-result-object p0

    invoke-virtual {p0}, Lsa/j;->S()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Class;

    if-eq p1, p3, :cond_2

    invoke-static {p1}, Lkb/h;->R(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AnnotationIntrospector."

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "() returned value of type "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": expected type JsonSerializer or Class<JsonSerializer> instead"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public j()I
    .locals 0

    iget-object p0, p0, Lva/o;->a:Lkb/q;

    invoke-virtual {p0}, Lkb/q;->g()I

    move-result p0

    return p0
.end method

.method public k(Lsa/g;Lab/a;)Lkb/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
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

    invoke-virtual {p1}, Lsa/g;->o()Lsa/b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lsa/b;->p(Lab/a;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2, p0}, Lsa/e;->m(Lab/a;Ljava/lang/Object;)Lkb/j;

    move-result-object p0

    return-object p0
.end method

.method public l(Lsa/g;Lab/a;Lsa/k;)Lsa/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Lab/a;",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;)",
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

    invoke-virtual {p0, p1, p2}, Lva/o;->k(Lsa/g;Lab/a;)Lkb/j;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {p1}, Lsa/g;->u()Ljb/n;

    move-result-object p1

    invoke-interface {p0, p1}, Lkb/j;->a(Ljb/n;)Lsa/j;

    move-result-object p1

    new-instance p2, Lxa/z;

    invoke-direct {p2, p0, p1, p3}, Lxa/z;-><init>(Lkb/j;Lsa/j;Lsa/k;)V

    return-object p2
.end method

.method public m(Lsa/g;Lab/a;)Lsa/k;
    .locals 1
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

    move-result-object v0

    invoke-virtual {v0, p2}, Lsa/b;->s(Lab/a;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2, v0}, Lsa/g;->I(Lab/a;Ljava/lang/Object;)Lsa/k;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lva/o;->l(Lsa/g;Lab/a;Lsa/k;)Lsa/k;

    move-result-object p0

    return-object p0
.end method

.method public n(Lsa/g;Lva/p;Lsa/j;)Lsa/p;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p2, p1, p3}, Lva/p;->g(Lsa/g;Lsa/j;)Lsa/p;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, p3}, Lva/o;->f(Lsa/g;Lsa/j;)Lsa/p;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p2, Lva/t;

    if-eqz p0, :cond_1

    move-object p0, p2

    check-cast p0, Lva/t;

    invoke-interface {p0, p1}, Lva/t;->b(Lsa/g;)V

    :cond_1
    return-object p2
.end method

.method public o(Lsa/g;Lva/p;Lsa/j;)Lsa/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Lva/p;",
            "Lsa/j;",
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

    invoke-virtual {p0, p3}, Lva/o;->e(Lsa/j;)Lsa/k;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lva/o;->b(Lsa/g;Lva/p;Lsa/j;)Lsa/k;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p3}, Lva/o;->g(Lsa/g;Lsa/j;)Lsa/k;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public p()V
    .locals 0

    iget-object p0, p0, Lva/o;->a:Lkb/q;

    invoke-virtual {p0}, Lkb/q;->a()V

    return-void
.end method

.method public q(Lsa/g;Lva/p;Lsa/j;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p0, p3}, Lva/o;->e(Lsa/j;)Lsa/k;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lva/o;->b(Lsa/g;Lva/p;Lsa/j;)Lsa/k;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final r(Lsa/g;Lab/a;Lsa/j;)Lsa/j;
    .locals 4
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

    invoke-virtual {v1}, Lsa/j;->S()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p2}, Lsa/b;->B(Lab/a;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, p2, v1}, Lsa/g;->w0(Lab/a;Ljava/lang/Object;)Lsa/p;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast p3, Ljb/f;

    invoke-virtual {p3, v1}, Ljb/f;->s0(Ljava/lang/Object;)Ljb/f;

    move-result-object p3

    invoke-virtual {p3}, Lsa/j;->O()Lsa/j;

    :cond_1
    invoke-virtual {p3}, Lsa/j;->E()Lsa/j;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lsa/j;->S()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v0, p2}, Lsa/b;->i(Lab/a;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v2, v1, Lsa/k;

    if-eqz v2, :cond_2

    check-cast v1, Lsa/k;

    goto :goto_0

    :cond_2
    const-string v2, "findContentDeserializer"

    const-class v3, Lsa/k$a;

    invoke-virtual {p0, v1, v2, v3}, Lva/o;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1, p2, p0}, Lsa/g;->I(Lab/a;Ljava/lang/Object;)Lsa/k;

    move-result-object p0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p3, p0}, Lsa/j;->d0(Ljava/lang/Object;)Lsa/j;

    move-result-object p3

    :cond_4
    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Lsa/b;->G0(Lua/i;Lab/a;Lsa/j;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public s()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lva/o;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-object p0
.end method
