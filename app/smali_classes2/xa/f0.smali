.class public Lxa/f0;
.super Lva/y;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lta/a;
.end annotation


# static fields
.field public static final r:J = 0x1L


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public c:Lab/m;

.field public d:Lab/m;

.field public e:[Lva/v;

.field public f:Lsa/j;

.field public g:Lab/m;

.field public h:[Lva/v;

.field public i:Lsa/j;

.field public j:Lab/m;

.field public k:[Lva/v;

.field public l:Lab/m;

.field public m:Lab/m;

.field public n:Lab/m;

.field public o:Lab/m;

.field public p:Lab/m;

.field public q:Lab/l;


# direct methods
.method public constructor <init>(Lsa/f;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/f;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Lva/y;-><init>()V

    .line 2
    invoke-static {p2}, Lkb/h;->c0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxa/f0;->a:Ljava/lang/String;

    if-nez p2, :cond_0

    .line 3
    const-class p2, Ljava/lang/Object;

    :cond_0
    iput-object p2, p0, Lxa/f0;->b:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lsa/f;Lsa/j;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lva/y;-><init>()V

    if-nez p2, :cond_0

    const-string p1, "UNKNOWN TYPE"

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lsa/j;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lxa/f0;->a:Ljava/lang/String;

    if-nez p2, :cond_1

    .line 6
    const-class p1, Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lxa/f0;->b:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lxa/f0;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lva/y;-><init>()V

    .line 8
    iget-object v0, p1, Lxa/f0;->a:Ljava/lang/String;

    iput-object v0, p0, Lxa/f0;->a:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lxa/f0;->b:Ljava/lang/Class;

    iput-object v0, p0, Lxa/f0;->b:Ljava/lang/Class;

    .line 10
    iget-object v0, p1, Lxa/f0;->c:Lab/m;

    iput-object v0, p0, Lxa/f0;->c:Lab/m;

    .line 11
    iget-object v0, p1, Lxa/f0;->e:[Lva/v;

    iput-object v0, p0, Lxa/f0;->e:[Lva/v;

    .line 12
    iget-object v0, p1, Lxa/f0;->d:Lab/m;

    iput-object v0, p0, Lxa/f0;->d:Lab/m;

    .line 13
    iget-object v0, p1, Lxa/f0;->f:Lsa/j;

    iput-object v0, p0, Lxa/f0;->f:Lsa/j;

    .line 14
    iget-object v0, p1, Lxa/f0;->g:Lab/m;

    iput-object v0, p0, Lxa/f0;->g:Lab/m;

    .line 15
    iget-object v0, p1, Lxa/f0;->h:[Lva/v;

    iput-object v0, p0, Lxa/f0;->h:[Lva/v;

    .line 16
    iget-object v0, p1, Lxa/f0;->i:Lsa/j;

    iput-object v0, p0, Lxa/f0;->i:Lsa/j;

    .line 17
    iget-object v0, p1, Lxa/f0;->j:Lab/m;

    iput-object v0, p0, Lxa/f0;->j:Lab/m;

    .line 18
    iget-object v0, p1, Lxa/f0;->k:[Lva/v;

    iput-object v0, p0, Lxa/f0;->k:[Lva/v;

    .line 19
    iget-object v0, p1, Lxa/f0;->l:Lab/m;

    iput-object v0, p0, Lxa/f0;->l:Lab/m;

    .line 20
    iget-object v0, p1, Lxa/f0;->m:Lab/m;

    iput-object v0, p0, Lxa/f0;->m:Lab/m;

    .line 21
    iget-object v0, p1, Lxa/f0;->n:Lab/m;

    iput-object v0, p0, Lxa/f0;->n:Lab/m;

    .line 22
    iget-object v0, p1, Lxa/f0;->o:Lab/m;

    iput-object v0, p0, Lxa/f0;->o:Lab/m;

    .line 23
    iget-object p1, p1, Lxa/f0;->p:Lab/m;

    iput-object p1, p0, Lxa/f0;->p:Lab/m;

    return-void
.end method


# virtual methods
.method public A(Lsa/f;)[Lva/v;
    .locals 0

    iget-object p0, p0, Lxa/f0;->e:[Lva/v;

    return-object p0
.end method

.method public B()Lab/l;
    .locals 0

    iget-object p0, p0, Lxa/f0;->q:Lab/l;

    return-object p0
.end method

.method public C()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lxa/f0;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public D()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxa/f0;->a:Ljava/lang/String;

    return-object p0
.end method

.method public E()Lab/m;
    .locals 0

    iget-object p0, p0, Lxa/f0;->d:Lab/m;

    return-object p0
.end method

.method public final F(Lab/m;[Lva/v;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    :try_start_0
    invoke-virtual {p1, p4}, Lab/m;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    if-nez v3, :cond_1

    aput-object p4, v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lva/v;->x()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p3, v4, v3, v5}, Lsa/g;->M(Ljava/lang/Object;Lsa/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Lab/m;->y([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p3, p1}, Lxa/f0;->O(Lsa/g;Ljava/lang/Throwable;)Lsa/l;

    move-result-object p0

    throw p0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "No delegate constructor for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lxa/f0;->D()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public G(Lab/m;Lsa/j;[Lva/v;)V
    .locals 0

    iput-object p1, p0, Lxa/f0;->j:Lab/m;

    iput-object p2, p0, Lxa/f0;->i:Lsa/j;

    iput-object p3, p0, Lxa/f0;->k:[Lva/v;

    return-void
.end method

.method public H(Lab/m;)V
    .locals 0

    iput-object p1, p0, Lxa/f0;->p:Lab/m;

    return-void
.end method

.method public I(Lab/m;)V
    .locals 0

    iput-object p1, p0, Lxa/f0;->o:Lab/m;

    return-void
.end method

.method public J(Lab/m;)V
    .locals 0

    iput-object p1, p0, Lxa/f0;->m:Lab/m;

    return-void
.end method

.method public K(Lab/m;)V
    .locals 0

    iput-object p1, p0, Lxa/f0;->n:Lab/m;

    return-void
.end method

.method public L(Lab/m;Lab/m;Lsa/j;[Lva/v;Lab/m;[Lva/v;)V
    .locals 0

    iput-object p1, p0, Lxa/f0;->c:Lab/m;

    iput-object p2, p0, Lxa/f0;->g:Lab/m;

    iput-object p3, p0, Lxa/f0;->f:Lsa/j;

    iput-object p4, p0, Lxa/f0;->h:[Lva/v;

    iput-object p5, p0, Lxa/f0;->d:Lab/m;

    iput-object p6, p0, Lxa/f0;->e:[Lva/v;

    return-void
.end method

.method public M(Lab/m;)V
    .locals 0

    iput-object p1, p0, Lxa/f0;->l:Lab/m;

    return-void
.end method

.method public N(Lab/l;)V
    .locals 0

    iput-object p1, p0, Lxa/f0;->q:Lab/l;

    return-void
.end method

.method public O(Lsa/g;Ljava/lang/Throwable;)Lsa/l;
    .locals 1

    instance-of v0, p2, Ljava/lang/ExceptionInInitializerError;

    if-nez v0, :cond_0

    instance-of v0, p2, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lxa/f0;->Q(Lsa/g;Ljava/lang/Throwable;)Lsa/l;

    move-result-object p0

    return-object p0
.end method

.method public P(Lsa/g;Ljava/lang/Throwable;)Lsa/l;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lsa/l;

    if-eqz v1, :cond_0

    check-cast v0, Lsa/l;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lxa/f0;->C()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lsa/g;->u0(Ljava/lang/Class;Ljava/lang/Throwable;)Lsa/l;

    move-result-object p0

    return-object p0
.end method

.method public Q(Lsa/g;Ljava/lang/Throwable;)Lsa/l;
    .locals 1

    instance-of v0, p2, Lsa/l;

    if-eqz v0, :cond_0

    check-cast p2, Lsa/l;

    return-object p2

    :cond_0
    invoke-virtual {p0}, Lxa/f0;->C()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lsa/g;->u0(Ljava/lang/Class;Ljava/lang/Throwable;)Lsa/l;

    move-result-object p0

    return-object p0
.end method

.method public R(Ljava/lang/Throwable;)Lsa/l;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lsa/l;

    if-eqz v1, :cond_0

    check-cast v0, Lsa/l;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Lsa/l;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Instantiation of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lxa/f0;->D()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " value failed: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lkb/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lsa/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public b()Z
    .locals 0

    iget-object p0, p0, Lxa/f0;->p:Lab/m;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public c()Z
    .locals 0

    iget-object p0, p0, Lxa/f0;->o:Lab/m;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d()Z
    .locals 0

    iget-object p0, p0, Lxa/f0;->m:Lab/m;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public e()Z
    .locals 0

    iget-object p0, p0, Lxa/f0;->n:Lab/m;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public f()Z
    .locals 0

    iget-object p0, p0, Lxa/f0;->d:Lab/m;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public g()Z
    .locals 0

    iget-object p0, p0, Lxa/f0;->l:Lab/m;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public h()Z
    .locals 0

    iget-object p0, p0, Lxa/f0;->i:Lsa/j;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public i()Z
    .locals 0

    iget-object p0, p0, Lxa/f0;->c:Lab/m;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public j()Z
    .locals 0

    iget-object p0, p0, Lxa/f0;->f:Lsa/j;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public k()Z
    .locals 1

    invoke-virtual {p0}, Lxa/f0;->i()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lxa/f0;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lxa/f0;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lxa/f0;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lxa/f0;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lxa/f0;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lxa/f0;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lxa/f0;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lxa/f0;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public l(Lsa/g;Z)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxa/f0;->p:Lab/m;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lva/y;->l(Lsa/g;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :try_start_0
    iget-object v0, p0, Lxa/f0;->p:Lab/m;

    invoke-virtual {v0, p2}, Lab/m;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lxa/f0;->p:Lab/m;

    invoke-virtual {v1}, Lab/h;->p()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, p1, v0}, Lxa/f0;->O(Lsa/g;Ljava/lang/Throwable;)Lsa/l;

    move-result-object p0

    invoke-virtual {p1, v1, p2, p0}, Lsa/g;->b0(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public m(Lsa/g;D)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxa/f0;->o:Lab/m;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lva/y;->m(Lsa/g;D)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    :try_start_0
    iget-object p3, p0, Lxa/f0;->o:Lab/m;

    invoke-virtual {p3, p2}, Lab/m;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p3

    iget-object v0, p0, Lxa/f0;->o:Lab/m;

    invoke-virtual {v0}, Lab/h;->p()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p3}, Lxa/f0;->O(Lsa/g;Ljava/lang/Throwable;)Lsa/l;

    move-result-object p0

    invoke-virtual {p1, v0, p2, p0}, Lsa/g;->b0(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public n(Lsa/g;I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxa/f0;->m:Lab/m;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :try_start_0
    iget-object v0, p0, Lxa/f0;->m:Lab/m;

    invoke-virtual {v0, p2}, Lab/m;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lxa/f0;->m:Lab/m;

    invoke-virtual {v1}, Lab/h;->p()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, p1, v0}, Lxa/f0;->O(Lsa/g;Ljava/lang/Throwable;)Lsa/l;

    move-result-object p0

    invoke-virtual {p1, v1, p2, p0}, Lsa/g;->b0(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lxa/f0;->n:Lab/m;

    if-eqz v0, :cond_1

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :try_start_1
    iget-object v0, p0, Lxa/f0;->n:Lab/m;

    invoke-virtual {v0, p2}, Lab/m;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lxa/f0;->n:Lab/m;

    invoke-virtual {v1}, Lab/h;->p()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, p1, v0}, Lxa/f0;->O(Lsa/g;Ljava/lang/Throwable;)Lsa/l;

    move-result-object p0

    invoke-virtual {p1, v1, p2, p0}, Lsa/g;->b0(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-super {p0, p1, p2}, Lva/y;->n(Lsa/g;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public o(Lsa/g;J)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxa/f0;->n:Lab/m;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lva/y;->o(Lsa/g;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :try_start_0
    iget-object p3, p0, Lxa/f0;->n:Lab/m;

    invoke-virtual {p3, p2}, Lab/m;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p3

    iget-object v0, p0, Lxa/f0;->n:Lab/m;

    invoke-virtual {v0}, Lab/h;->p()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p3}, Lxa/f0;->O(Lsa/g;Ljava/lang/Throwable;)Lsa/l;

    move-result-object p0

    invoke-virtual {p1, v0, p2, p0}, Lsa/g;->b0(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public p(Lsa/g;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxa/f0;->d:Lab/m;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lva/y;->p(Lsa/g;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {v0, p2}, Lab/m;->y([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lxa/f0;->b:Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Lxa/f0;->O(Lsa/g;Ljava/lang/Throwable;)Lsa/l;

    move-result-object p0

    invoke-virtual {p1, v1, p2, p0}, Lsa/g;->b0(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public r(Lsa/g;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxa/f0;->l:Lab/m;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lva/y;->a(Lsa/g;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {v0, p2}, Lab/m;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lxa/f0;->l:Lab/m;

    invoke-virtual {v1}, Lab/h;->p()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, p1, v0}, Lxa/f0;->O(Lsa/g;Ljava/lang/Throwable;)Lsa/l;

    move-result-object p0

    invoke-virtual {p1, v1, p2, p0}, Lsa/g;->b0(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public s(Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxa/f0;->j:Lab/m;

    if-nez v0, :cond_0

    iget-object v1, p0, Lxa/f0;->g:Lab/m;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lxa/f0;->u(Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lxa/f0;->k:[Lva/v;

    invoke-virtual {p0, v0, v1, p1, p2}, Lxa/f0;->F(Lab/m;[Lva/v;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public t(Lsa/g;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxa/f0;->c:Lab/m;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lva/y;->t(Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lab/m;->x()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lxa/f0;->b:Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0}, Lxa/f0;->O(Lsa/g;Ljava/lang/Throwable;)Lsa/l;

    move-result-object p0

    invoke-virtual {p1, v1, v2, p0}, Lsa/g;->b0(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public u(Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxa/f0;->g:Lab/m;

    if-nez v0, :cond_0

    iget-object v1, p0, Lxa/f0;->j:Lab/m;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lxa/f0;->k:[Lva/v;

    invoke-virtual {p0, v1, v0, p1, p2}, Lxa/f0;->F(Lab/m;[Lva/v;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lxa/f0;->h:[Lva/v;

    invoke-virtual {p0, v0, v1, p1, p2}, Lxa/f0;->F(Lab/m;[Lva/v;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public v()Lab/m;
    .locals 0

    iget-object p0, p0, Lxa/f0;->j:Lab/m;

    return-object p0
.end method

.method public w(Lsa/f;)Lsa/j;
    .locals 0

    iget-object p0, p0, Lxa/f0;->i:Lsa/j;

    return-object p0
.end method

.method public x()Lab/m;
    .locals 0

    iget-object p0, p0, Lxa/f0;->c:Lab/m;

    return-object p0
.end method

.method public y()Lab/m;
    .locals 0

    iget-object p0, p0, Lxa/f0;->g:Lab/m;

    return-object p0
.end method

.method public z(Lsa/f;)Lsa/j;
    .locals 0

    iget-object p0, p0, Lxa/f0;->f:Lsa/j;

    return-object p0
.end method
