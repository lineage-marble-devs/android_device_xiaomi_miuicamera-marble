.class public Ljb/d;
.super Ljb/l;
.source "SourceFile"


# static fields
.field public static final o:J = 0x1L


# instance fields
.field public final n:Lsa/j;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;Lsa/j;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljb/m;",
            "Lsa/j;",
            "[",
            "Lsa/j;",
            "Lsa/j;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Lsa/j;->hashCode()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    .line 2
    invoke-direct/range {v0 .. v8}, Ljb/l;-><init>(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;ILjava/lang/Object;Ljava/lang/Object;Z)V

    move-object v1, p5

    .line 3
    iput-object v1, v0, Ljb/d;->n:Lsa/j;

    return-void
.end method

.method public constructor <init>(Ljb/l;Lsa/j;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Ljb/l;-><init>(Ljb/l;)V

    .line 5
    iput-object p2, p0, Ljb/d;->n:Lsa/j;

    return-void
.end method

.method public static l0(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;Lsa/j;)Ljb/d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljb/m;",
            "Lsa/j;",
            "[",
            "Lsa/j;",
            "Lsa/j;",
            ")",
            "Ljb/d;"
        }
    .end annotation

    new-instance v9, Ljb/d;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, Ljb/d;-><init>(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;Lsa/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v9
.end method

.method public static m0(Ljava/lang/Class;Lsa/j;)Ljb/d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lsa/j;",
            ")",
            "Ljb/d;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v0, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ljb/m;->c(Ljava/lang/Class;Lsa/j;)Ljb/m;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Ljb/m;->h()Ljb/m;

    move-result-object v0

    :goto_1
    move-object v3, v0

    new-instance v0, Ljb/d;

    invoke-static {p0}, Ljb/l;->i0(Ljava/lang/Class;)Lsa/j;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v9}, Ljb/d;-><init>(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;Lsa/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public static o0(Lsa/j;Lsa/j;)Ljb/d;
    .locals 2

    instance-of v0, p0, Ljb/l;

    if-eqz v0, :cond_0

    new-instance v0, Ljb/d;

    check-cast p0, Ljb/l;

    invoke-direct {v0, p0, p1}, Ljb/d;-><init>(Ljb/l;Lsa/j;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot upgrade from an instance of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public E()Lsa/j;
    .locals 0

    iget-object p0, p0, Ljb/d;->n:Lsa/j;

    return-object p0
.end method

.method public F()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljb/d;->n:Lsa/j;

    invoke-virtual {p0}, Lsa/j;->R()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public G()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljb/d;->n:Lsa/j;

    invoke-virtual {p0}, Lsa/j;->S()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public J(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    iget-object p0, p0, Lsa/j;->a:Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Ljb/l;->j0(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public L(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    iget-object v0, p0, Lsa/j;->a:Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Ljb/l;->j0(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljb/d;->n:Lsa/j;

    invoke-virtual {p0, p1}, Lsa/j;->L(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    const-string p0, ">;"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public U()Z
    .locals 1

    invoke-super {p0}, Lsa/j;->U()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ljb/d;->n:Lsa/j;

    invoke-virtual {p0}, Lsa/j;->U()Z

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

.method public Z(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;)Lsa/j;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljb/m;",
            "Lsa/j;",
            "[",
            "Lsa/j;",
            ")",
            "Lsa/j;"
        }
    .end annotation

    new-instance v9, Ljb/d;

    iget-object v5, p0, Ljb/d;->n:Lsa/j;

    iget-object v6, p0, Lsa/j;->c:Ljava/lang/Object;

    iget-object v7, p0, Lsa/j;->d:Ljava/lang/Object;

    iget-boolean v8, p0, Lsa/j;->e:Z

    move-object v0, v9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v8}, Ljb/d;-><init>(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;Lsa/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v9
.end method

.method public b0(Lsa/j;)Lsa/j;
    .locals 10

    iget-object v0, p0, Ljb/d;->n:Lsa/j;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljb/d;

    iget-object v2, p0, Lsa/j;->a:Ljava/lang/Class;

    iget-object v3, p0, Ljb/l;->i:Ljb/m;

    iget-object v4, p0, Ljb/l;->g:Lsa/j;

    iget-object v5, p0, Ljb/l;->h:[Lsa/j;

    iget-object v7, p0, Lsa/j;->c:Ljava/lang/Object;

    iget-object v8, p0, Lsa/j;->d:Ljava/lang/Object;

    iget-boolean v9, p0, Lsa/j;->e:Z

    move-object v1, v0

    move-object v6, p1

    invoke-direct/range {v1 .. v9}, Ljb/d;-><init>(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;Lsa/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic c0(Ljava/lang/Object;)Lsa/j;
    .locals 0

    invoke-virtual {p0, p1}, Ljb/d;->p0(Ljava/lang/Object;)Ljb/d;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d()Lqa/a;
    .locals 0

    invoke-virtual {p0}, Ljb/d;->E()Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d0(Ljava/lang/Object;)Lsa/j;
    .locals 0

    invoke-virtual {p0, p1}, Ljb/d;->q0(Ljava/lang/Object;)Ljb/d;

    move-result-object p0

    return-object p0
.end method

.method public e0(Lsa/j;)Lsa/j;
    .locals 2

    invoke-super {p0, p1}, Lsa/j;->e0(Lsa/j;)Lsa/j;

    move-result-object v0

    invoke-virtual {p1}, Lsa/j;->E()Lsa/j;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Ljb/d;->n:Lsa/j;

    invoke-virtual {v1, p1}, Lsa/j;->e0(Lsa/j;)Lsa/j;

    move-result-object p1

    iget-object p0, p0, Ljb/d;->n:Lsa/j;

    if-eq p1, p0, :cond_0

    invoke-virtual {v0, p1}, Lsa/j;->b0(Lsa/j;)Lsa/j;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Ljb/d;

    iget-object v2, p0, Lsa/j;->a:Ljava/lang/Class;

    iget-object v3, p1, Lsa/j;->a:Ljava/lang/Class;

    if-ne v2, v3, :cond_3

    iget-object p0, p0, Ljb/d;->n:Lsa/j;

    iget-object p1, p1, Ljb/d;->n:Lsa/j;

    invoke-virtual {p0, p1}, Lsa/j;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0
.end method

.method public bridge synthetic f0()Lsa/j;
    .locals 0

    invoke-virtual {p0}, Ljb/d;->r0()Ljb/d;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic g0(Ljava/lang/Object;)Lsa/j;
    .locals 0

    invoke-virtual {p0, p1}, Ljb/d;->s0(Ljava/lang/Object;)Ljb/d;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic h0(Ljava/lang/Object;)Lsa/j;
    .locals 0

    invoke-virtual {p0, p1}, Ljb/d;->t0(Ljava/lang/Object;)Ljb/d;

    move-result-object p0

    return-object p0
.end method

.method public k0()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lsa/j;->a:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljb/d;->n:Lsa/j;

    if-eqz v1, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljb/d;->n:Lsa/j;

    invoke-virtual {p0}, Lqa/a;->w()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public n0()Z
    .locals 1

    const-class v0, Ljava/util/Collection;

    iget-object p0, p0, Lsa/j;->a:Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public o()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public p0(Ljava/lang/Object;)Ljb/d;
    .locals 10

    new-instance v9, Ljb/d;

    iget-object v1, p0, Lsa/j;->a:Ljava/lang/Class;

    iget-object v2, p0, Ljb/l;->i:Ljb/m;

    iget-object v3, p0, Ljb/l;->g:Lsa/j;

    iget-object v4, p0, Ljb/l;->h:[Lsa/j;

    iget-object v0, p0, Ljb/d;->n:Lsa/j;

    invoke-virtual {v0, p1}, Lsa/j;->g0(Ljava/lang/Object;)Lsa/j;

    move-result-object v5

    iget-object v6, p0, Lsa/j;->c:Ljava/lang/Object;

    iget-object v7, p0, Lsa/j;->d:Ljava/lang/Object;

    iget-boolean v8, p0, Lsa/j;->e:Z

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Ljb/d;-><init>(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;Lsa/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v9
.end method

.method public q0(Ljava/lang/Object;)Ljb/d;
    .locals 10

    new-instance v9, Ljb/d;

    iget-object v1, p0, Lsa/j;->a:Ljava/lang/Class;

    iget-object v2, p0, Ljb/l;->i:Ljb/m;

    iget-object v3, p0, Ljb/l;->g:Lsa/j;

    iget-object v4, p0, Ljb/l;->h:[Lsa/j;

    iget-object v0, p0, Ljb/d;->n:Lsa/j;

    invoke-virtual {v0, p1}, Lsa/j;->h0(Ljava/lang/Object;)Lsa/j;

    move-result-object v5

    iget-object v6, p0, Lsa/j;->c:Ljava/lang/Object;

    iget-object v7, p0, Lsa/j;->d:Ljava/lang/Object;

    iget-boolean v8, p0, Lsa/j;->e:Z

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Ljb/d;-><init>(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;Lsa/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v9
.end method

.method public r0()Ljb/d;
    .locals 10

    iget-boolean v0, p0, Lsa/j;->e:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljb/d;

    iget-object v2, p0, Lsa/j;->a:Ljava/lang/Class;

    iget-object v3, p0, Ljb/l;->i:Ljb/m;

    iget-object v4, p0, Ljb/l;->g:Lsa/j;

    iget-object v5, p0, Ljb/l;->h:[Lsa/j;

    iget-object v1, p0, Ljb/d;->n:Lsa/j;

    invoke-virtual {v1}, Lsa/j;->f0()Lsa/j;

    move-result-object v6

    iget-object v7, p0, Lsa/j;->c:Ljava/lang/Object;

    iget-object v8, p0, Lsa/j;->d:Ljava/lang/Object;

    const/4 v9, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Ljb/d;-><init>(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;Lsa/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public s0(Ljava/lang/Object;)Ljb/d;
    .locals 10

    new-instance v9, Ljb/d;

    iget-object v1, p0, Lsa/j;->a:Ljava/lang/Class;

    iget-object v2, p0, Ljb/l;->i:Ljb/m;

    iget-object v3, p0, Ljb/l;->g:Lsa/j;

    iget-object v4, p0, Ljb/l;->h:[Lsa/j;

    iget-object v5, p0, Ljb/d;->n:Lsa/j;

    iget-object v6, p0, Lsa/j;->c:Ljava/lang/Object;

    iget-boolean v8, p0, Lsa/j;->e:Z

    move-object v0, v9

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, Ljb/d;-><init>(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;Lsa/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v9
.end method

.method public t0(Ljava/lang/Object;)Ljb/d;
    .locals 10

    new-instance v9, Ljb/d;

    iget-object v1, p0, Lsa/j;->a:Ljava/lang/Class;

    iget-object v2, p0, Ljb/l;->i:Ljb/m;

    iget-object v3, p0, Ljb/l;->g:Lsa/j;

    iget-object v4, p0, Ljb/l;->h:[Lsa/j;

    iget-object v5, p0, Ljb/d;->n:Lsa/j;

    iget-object v7, p0, Lsa/j;->d:Ljava/lang/Object;

    iget-boolean v8, p0, Lsa/j;->e:Z

    move-object v0, v9

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, Ljb/d;-><init>(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;Lsa/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v9
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[collection-like type; class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsa/j;->a:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contains "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljb/d;->n:Lsa/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public x(Ljava/lang/Class;)Lsa/j;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/j;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v9, Ljb/d;

    iget-object v2, p0, Ljb/l;->i:Ljb/m;

    iget-object v3, p0, Ljb/l;->g:Lsa/j;

    iget-object v4, p0, Ljb/l;->h:[Lsa/j;

    iget-object v5, p0, Ljb/d;->n:Lsa/j;

    iget-object v6, p0, Lsa/j;->c:Ljava/lang/Object;

    iget-object v7, p0, Lsa/j;->d:Ljava/lang/Object;

    iget-boolean v8, p0, Lsa/j;->e:Z

    move-object v0, v9

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Ljb/d;-><init>(Ljava/lang/Class;Ljb/m;Lsa/j;[Lsa/j;Lsa/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v9
.end method
