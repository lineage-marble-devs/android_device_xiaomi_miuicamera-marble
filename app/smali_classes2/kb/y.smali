.class public Lkb/y;
.super Lab/s;
.source "SourceFile"


# instance fields
.field public final b:Lsa/b;

.field public final c:Lab/h;

.field public final d:Lsa/x;

.field public final e:Lsa/y;

.field public final f:Lfa/u$b;


# direct methods
.method public constructor <init>(Lsa/b;Lab/h;Lsa/y;Lsa/x;Lfa/u$b;)V
    .locals 0

    invoke-direct {p0}, Lab/s;-><init>()V

    iput-object p1, p0, Lkb/y;->b:Lsa/b;

    iput-object p2, p0, Lkb/y;->c:Lab/h;

    iput-object p3, p0, Lkb/y;->e:Lsa/y;

    if-nez p4, :cond_0

    sget-object p4, Lsa/x;->j:Lsa/x;

    :cond_0
    iput-object p4, p0, Lkb/y;->d:Lsa/x;

    iput-object p5, p0, Lkb/y;->f:Lfa/u$b;

    return-void
.end method

.method public static V(Lua/i;Lab/h;)Lkb/y;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lab/h;",
            ")",
            "Lkb/y;"
        }
    .end annotation

    new-instance v6, Lkb/y;

    invoke-virtual {p0}, Lua/i;->l()Lsa/b;

    move-result-object v1

    invoke-virtual {p1}, Lab/a;->g()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsa/y;->a(Ljava/lang/String;)Lsa/y;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v5, Lab/s;->a:Lfa/u$b;

    move-object v0, v6

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lkb/y;-><init>(Lsa/b;Lab/h;Lsa/y;Lsa/x;Lfa/u$b;)V

    return-object v6
.end method

.method public static Y(Lua/i;Lab/h;Lsa/y;)Lkb/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lab/h;",
            "Lsa/y;",
            ")",
            "Lkb/y;"
        }
    .end annotation

    const/4 v0, 0x0

    sget-object v1, Lab/s;->a:Lfa/u$b;

    invoke-static {p0, p1, p2, v0, v1}, Lkb/y;->a0(Lua/i;Lab/h;Lsa/y;Lsa/x;Lfa/u$b;)Lkb/y;

    move-result-object p0

    return-object p0
.end method

.method public static Z(Lua/i;Lab/h;Lsa/y;Lsa/x;Lfa/u$a;)Lkb/y;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lab/h;",
            "Lsa/y;",
            "Lsa/x;",
            "Lfa/u$a;",
            ")",
            "Lkb/y;"
        }
    .end annotation

    if-eqz p4, :cond_1

    sget-object v0, Lfa/u$a;->g:Lfa/u$a;

    if-ne p4, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p4, v0}, Lfa/u$b;->b(Lfa/u$a;Lfa/u$a;)Lfa/u$b;

    move-result-object p4

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p4, Lab/s;->a:Lfa/u$b;

    :goto_1
    move-object v5, p4

    new-instance p4, Lkb/y;

    invoke-virtual {p0}, Lua/i;->l()Lsa/b;

    move-result-object v1

    move-object v0, p4

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lkb/y;-><init>(Lsa/b;Lab/h;Lsa/y;Lsa/x;Lfa/u$b;)V

    return-object p4
.end method

.method public static a0(Lua/i;Lab/h;Lsa/y;Lsa/x;Lfa/u$b;)Lkb/y;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lab/h;",
            "Lsa/y;",
            "Lsa/x;",
            "Lfa/u$b;",
            ")",
            "Lkb/y;"
        }
    .end annotation

    new-instance v6, Lkb/y;

    invoke-virtual {p0}, Lua/i;->l()Lsa/b;

    move-result-object v1

    move-object v0, v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lkb/y;-><init>(Lsa/b;Lab/h;Lsa/y;Lsa/x;Lfa/u$b;)V

    return-object v6
.end method


# virtual methods
.method public B()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lab/l;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lkb/y;->z()Lab/l;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lkb/h;->n()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public C()Lab/f;
    .locals 1

    iget-object p0, p0, Lkb/y;->c:Lab/h;

    instance-of v0, p0, Lab/f;

    if-eqz v0, :cond_0

    check-cast p0, Lab/f;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public D()Lab/i;
    .locals 2

    iget-object v0, p0, Lkb/y;->c:Lab/h;

    instance-of v1, v0, Lab/i;

    if-eqz v1, :cond_0

    check-cast v0, Lab/i;

    invoke-virtual {v0}, Lab/i;->E()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lkb/y;->c:Lab/h;

    check-cast p0, Lab/i;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public E()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lkb/y;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public H()Lab/h;
    .locals 0

    iget-object p0, p0, Lkb/y;->c:Lab/h;

    return-object p0
.end method

.method public I()Lsa/j;
    .locals 0

    iget-object p0, p0, Lkb/y;->c:Lab/h;

    if-nez p0, :cond_0

    invoke-static {}, Ljb/n;->k0()Lsa/j;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lab/a;->i()Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public J()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lkb/y;->c:Lab/h;

    if-nez p0, :cond_0

    const-class p0, Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lab/a;->h()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public K()Lab/i;
    .locals 2

    iget-object v0, p0, Lkb/y;->c:Lab/h;

    instance-of v1, v0, Lab/i;

    if-eqz v1, :cond_0

    check-cast v0, Lab/i;

    invoke-virtual {v0}, Lab/i;->E()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkb/y;->c:Lab/h;

    check-cast p0, Lab/i;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public L()Z
    .locals 0

    iget-object p0, p0, Lkb/y;->c:Lab/h;

    instance-of p0, p0, Lab/l;

    return p0
.end method

.method public M()Z
    .locals 0

    iget-object p0, p0, Lkb/y;->c:Lab/h;

    instance-of p0, p0, Lab/f;

    return p0
.end method

.method public N()Z
    .locals 0

    invoke-virtual {p0}, Lkb/y;->D()Lab/i;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public O(Lsa/y;)Z
    .locals 0

    iget-object p0, p0, Lkb/y;->e:Lsa/y;

    invoke-virtual {p0, p1}, Lsa/y;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public P()Z
    .locals 0

    invoke-virtual {p0}, Lkb/y;->K()Lab/i;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public R()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public T(Lsa/y;)Lab/s;
    .locals 7

    iget-object v0, p0, Lkb/y;->e:Lsa/y;

    invoke-virtual {v0, p1}, Lsa/y;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lkb/y;

    iget-object v2, p0, Lkb/y;->b:Lsa/b;

    iget-object v3, p0, Lkb/y;->c:Lab/h;

    iget-object v5, p0, Lkb/y;->d:Lsa/x;

    iget-object v6, p0, Lkb/y;->f:Lfa/u$b;

    move-object v1, v0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lkb/y;-><init>(Lsa/b;Lab/h;Lsa/y;Lsa/x;Lfa/u$b;)V

    return-object v0
.end method

.method public U(Ljava/lang/String;)Lab/s;
    .locals 7

    iget-object v0, p0, Lkb/y;->e:Lsa/y;

    invoke-virtual {v0, p1}, Lsa/y;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkb/y;->e:Lsa/y;

    invoke-virtual {v0}, Lsa/y;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lkb/y;

    iget-object v2, p0, Lkb/y;->b:Lsa/b;

    iget-object v3, p0, Lkb/y;->c:Lab/h;

    new-instance v4, Lsa/y;

    invoke-direct {v4, p1}, Lsa/y;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lkb/y;->d:Lsa/x;

    iget-object v6, p0, Lkb/y;->f:Lfa/u$b;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lkb/y;-><init>(Lsa/b;Lab/h;Lsa/y;Lsa/x;Lfa/u$b;)V

    return-object v0
.end method

.method public b0(Lfa/u$b;)Lab/s;
    .locals 7

    iget-object v0, p0, Lkb/y;->f:Lfa/u$b;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lkb/y;

    iget-object v2, p0, Lkb/y;->b:Lsa/b;

    iget-object v3, p0, Lkb/y;->c:Lab/h;

    iget-object v4, p0, Lkb/y;->e:Lsa/y;

    iget-object v5, p0, Lkb/y;->d:Lsa/x;

    move-object v1, v0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lkb/y;-><init>(Lsa/b;Lab/h;Lsa/y;Lsa/x;Lfa/u$b;)V

    return-object v0
.end method

.method public c0(Lsa/x;)Lab/s;
    .locals 7

    iget-object v0, p0, Lkb/y;->d:Lsa/x;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lkb/y;

    iget-object v2, p0, Lkb/y;->b:Lsa/b;

    iget-object v3, p0, Lkb/y;->c:Lab/h;

    iget-object v4, p0, Lkb/y;->e:Lsa/y;

    iget-object v6, p0, Lkb/y;->f:Lfa/u$b;

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lkb/y;-><init>(Lsa/b;Lab/h;Lsa/y;Lsa/x;Lfa/u$b;)V

    return-object v0
.end method

.method public getMetadata()Lsa/x;
    .locals 0

    iget-object p0, p0, Lkb/y;->d:Lsa/x;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkb/y;->e:Lsa/y;

    invoke-virtual {p0}, Lsa/y;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public k()Lsa/y;
    .locals 0

    iget-object p0, p0, Lkb/y;->e:Lsa/y;

    return-object p0
.end method

.method public m()Lsa/y;
    .locals 1

    iget-object v0, p0, Lkb/y;->b:Lsa/b;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lkb/y;->c:Lab/h;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lsa/b;->r0(Lab/a;)Lsa/y;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public q()Lfa/u$b;
    .locals 0

    iget-object p0, p0, Lkb/y;->f:Lfa/u$b;

    return-object p0
.end method

.method public z()Lab/l;
    .locals 1

    iget-object p0, p0, Lkb/y;->c:Lab/h;

    instance-of v0, p0, Lab/l;

    if-eqz v0, :cond_0

    check-cast p0, Lab/l;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
