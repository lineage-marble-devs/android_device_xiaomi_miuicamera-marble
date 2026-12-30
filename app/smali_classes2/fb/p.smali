.class public abstract Lfb/p;
.super Leb/e;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final i:J = 0x1L


# instance fields
.field public final a:Leb/f;

.field public final b:Lsa/j;

.field public final c:Lsa/d;

.field public final d:Lsa/j;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Lsa/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfb/p;Lsa/d;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Leb/e;-><init>()V

    .line 10
    iget-object v0, p1, Lfb/p;->b:Lsa/j;

    iput-object v0, p0, Lfb/p;->b:Lsa/j;

    .line 11
    iget-object v0, p1, Lfb/p;->a:Leb/f;

    iput-object v0, p0, Lfb/p;->a:Leb/f;

    .line 12
    iget-object v0, p1, Lfb/p;->e:Ljava/lang/String;

    iput-object v0, p0, Lfb/p;->e:Ljava/lang/String;

    .line 13
    iget-boolean v0, p1, Lfb/p;->f:Z

    iput-boolean v0, p0, Lfb/p;->f:Z

    .line 14
    iget-object v0, p1, Lfb/p;->g:Ljava/util/Map;

    iput-object v0, p0, Lfb/p;->g:Ljava/util/Map;

    .line 15
    iget-object v0, p1, Lfb/p;->d:Lsa/j;

    iput-object v0, p0, Lfb/p;->d:Lsa/j;

    .line 16
    iget-object p1, p1, Lfb/p;->h:Lsa/k;

    iput-object p1, p0, Lfb/p;->h:Lsa/k;

    .line 17
    iput-object p2, p0, Lfb/p;->c:Lsa/d;

    return-void
.end method

.method public constructor <init>(Lsa/j;Leb/f;Ljava/lang/String;ZLsa/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leb/e;-><init>()V

    .line 2
    iput-object p1, p0, Lfb/p;->b:Lsa/j;

    .line 3
    iput-object p2, p0, Lfb/p;->a:Leb/f;

    .line 4
    invoke-static {p3}, Lkb/h;->f0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfb/p;->e:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lfb/p;->f:Z

    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 p2, 0x3f400000    # 0.75f

    const/4 p3, 0x2

    const/16 p4, 0x10

    invoke-direct {p1, p4, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object p1, p0, Lfb/p;->g:Ljava/util/Map;

    .line 7
    iput-object p5, p0, Lfb/p;->d:Lsa/j;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lfb/p;->c:Lsa/d;

    return-void
.end method


# virtual methods
.method public abstract g(Lsa/d;)Leb/e;
.end method

.method public h()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lfb/p;->d:Lsa/j;

    invoke-static {p0}, Lkb/h;->j0(Lsa/j;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfb/p;->e:Ljava/lang/String;

    return-object p0
.end method

.method public j()Leb/f;
    .locals 0

    iget-object p0, p0, Lfb/p;->a:Leb/f;

    return-object p0
.end method

.method public abstract k()Lfa/f0$a;
.end method

.method public l(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Lga/l;->o0()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lfb/p;->m(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public m(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p3, :cond_0

    invoke-virtual {p0, p2}, Lfb/p;->n(Lsa/g;)Lsa/k;

    move-result-object p3

    if-nez p3, :cond_2

    invoke-virtual {p0}, Lfb/p;->r()Lsa/j;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "No (native) type id found when one was expected for polymorphic type handling"

    invoke-virtual {p2, p0, p3, p1}, Lsa/g;->O0(Lsa/j;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p3, Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :goto_0
    invoke-virtual {p0, p2, p3}, Lfb/p;->o(Lsa/g;Ljava/lang/String;)Lsa/k;

    move-result-object p3

    :cond_2
    invoke-virtual {p3, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lsa/g;)Lsa/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            ")",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfb/p;->d:Lsa/j;

    if-nez v0, :cond_1

    sget-object p0, Lsa/h;->j:Lsa/h;

    invoke-virtual {p1, p0}, Lsa/g;->v0(Lsa/h;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lxa/t;->g:Lxa/t;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkb/h;->R(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lxa/t;->g:Lxa/t;

    return-object p0

    :cond_2
    iget-object v0, p0, Lfb/p;->d:Lsa/j;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfb/p;->h:Lsa/k;

    if-nez v1, :cond_3

    iget-object v1, p0, Lfb/p;->d:Lsa/j;

    iget-object v2, p0, Lfb/p;->c:Lsa/d;

    invoke-virtual {p1, v1, v2}, Lsa/g;->L(Lsa/j;Lsa/d;)Lsa/k;

    move-result-object p1

    iput-object p1, p0, Lfb/p;->h:Lsa/k;

    :cond_3
    iget-object p0, p0, Lfb/p;->h:Lsa/k;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final o(Lsa/g;Ljava/lang/String;)Lsa/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Ljava/lang/String;",
            ")",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfb/p;->g:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa/k;

    if-nez v0, :cond_4

    iget-object v0, p0, Lfb/p;->a:Leb/f;

    invoke-interface {v0, p1, p2}, Leb/f;->f(Lsa/e;Ljava/lang/String;)Lsa/j;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lfb/p;->n(Lsa/g;)Lsa/k;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lfb/p;->q(Lsa/g;Ljava/lang/String;)Lsa/j;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lxa/t;->g:Lxa/t;

    return-object p0

    :cond_0
    iget-object v1, p0, Lfb/p;->c:Lsa/d;

    invoke-virtual {p1, v0, v1}, Lsa/g;->L(Lsa/j;Lsa/d;)Lsa/k;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lfb/p;->b:Lsa/j;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lsa/j;->i()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lsa/g;->u()Ljb/n;

    move-result-object v1

    iget-object v2, p0, Lfb/p;->b:Lsa/j;

    invoke-virtual {v0}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljb/n;->V(Lsa/j;Ljava/lang/Class;)Lsa/j;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lfb/p;->c:Lsa/d;

    invoke-virtual {p1, v0, v1}, Lsa/g;->L(Lsa/j;Lsa/d;)Lsa/k;

    move-result-object p1

    :goto_0
    move-object v0, p1

    :cond_3
    iget-object p0, p0, Lfb/p;->g:Ljava/util/Map;

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v0
.end method

.method public p(Lsa/g;Ljava/lang/String;)Lsa/j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfb/p;->b:Lsa/j;

    iget-object p0, p0, Lfb/p;->a:Leb/f;

    invoke-virtual {p1, v0, p0, p2}, Lsa/g;->d0(Lsa/j;Leb/f;Ljava/lang/String;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public q(Lsa/g;Ljava/lang/String;)Lsa/j;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfb/p;->a:Leb/f;

    invoke-interface {v0}, Leb/f;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "type ids are not statically known"

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "known type ids = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lfb/p;->c:Lsa/d;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    invoke-interface {v1}, Lsa/d;->getName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v0

    const-string v0, "%s (for POJO property \'%s\')"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lfb/p;->b:Lsa/j;

    iget-object p0, p0, Lfb/p;->a:Leb/f;

    invoke-virtual {p1, v1, p2, p0, v0}, Lsa/g;->l0(Lsa/j;Ljava/lang/String;Leb/f;Ljava/lang/String;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public r()Lsa/j;
    .locals 0

    iget-object p0, p0, Lfb/p;->b:Lsa/j;

    return-object p0
.end method

.method public s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfb/p;->b:Lsa/j;

    invoke-virtual {p0}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; base-type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfb/p;->b:Lsa/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; id-resolver: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfb/p;->a:Leb/f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
