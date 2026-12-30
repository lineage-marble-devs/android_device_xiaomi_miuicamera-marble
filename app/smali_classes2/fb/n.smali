.class public Lfb/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leb/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leb/g<",
        "Lfb/n;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lfa/f0$b;

.field public b:Lfa/f0$a;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public f:Leb/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfb/n;->d:Z

    return-void
.end method

.method public constructor <init>(Lfa/f0$b;Lfa/f0$a;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lfb/n;->d:Z

    .line 5
    iput-object p1, p0, Lfb/n;->a:Lfa/f0$b;

    .line 6
    iput-object p2, p0, Lfb/n;->b:Lfa/f0$a;

    .line 7
    iput-object p3, p0, Lfb/n;->c:Ljava/lang/String;

    return-void
.end method

.method public static p()Lfb/n;
    .locals 3

    new-instance v0, Lfb/n;

    invoke-direct {v0}, Lfb/n;-><init>()V

    sget-object v1, Lfa/f0$b;->b:Lfa/f0$b;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lfb/n;->n(Lfa/f0$b;Leb/f;)Lfb/n;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Z)Leb/g;
    .locals 0

    invoke-virtual {p0, p1}, Lfb/n;->s(Z)Lfb/n;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic b(Ljava/lang/String;)Leb/g;
    .locals 0

    invoke-virtual {p0, p1}, Lfb/n;->t(Ljava/lang/String;)Lfb/n;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic c(Lfa/f0$b;Leb/f;)Leb/g;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfb/n;->n(Lfa/f0$b;Leb/f;)Lfb/n;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d(Lfa/f0$a;)Leb/g;
    .locals 0

    invoke-virtual {p0, p1}, Lfb/n;->m(Lfa/f0$a;)Lfb/n;

    move-result-object p0

    return-object p0
.end method

.method public e(Lsa/c0;Lsa/j;Ljava/util/Collection;)Leb/h;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/c0;",
            "Lsa/j;",
            "Ljava/util/Collection<",
            "Leb/b;",
            ">;)",
            "Leb/h;"
        }
    .end annotation

    iget-object v0, p0, Lfb/n;->a:Lfa/f0$b;

    sget-object v1, Lfa/f0$b;->b:Lfa/f0$b;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p2}, Lsa/j;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p0, p1}, Lfb/n;->r(Lua/i;)Leb/c;

    move-result-object v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    invoke-virtual/range {v3 .. v9}, Lfb/n;->l(Lua/i;Lsa/j;Leb/c;Ljava/util/Collection;ZZ)Leb/f;

    move-result-object p1

    sget-object p2, Lfb/n$a;->a:[I

    iget-object p3, p0, Lfb/n;->b:Lfa/f0$a;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    const/4 p3, 0x1

    if-eq p2, p3, :cond_6

    const/4 p3, 0x2

    if-eq p2, p3, :cond_5

    const/4 p3, 0x3

    if-eq p2, p3, :cond_4

    const/4 p3, 0x4

    if-eq p2, p3, :cond_3

    const/4 p3, 0x5

    if-ne p2, p3, :cond_2

    new-instance p2, Lfb/c;

    iget-object p0, p0, Lfb/n;->c:Ljava/lang/String;

    invoke-direct {p2, p1, v2, p0}, Lfb/c;-><init>(Leb/f;Lsa/d;Ljava/lang/String;)V

    return-object p2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Do not know how to construct standard type serializer for inclusion type: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfb/n;->b:Lfa/f0$a;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p2, Lfb/e;

    iget-object p0, p0, Lfb/n;->c:Ljava/lang/String;

    invoke-direct {p2, p1, v2, p0}, Lfb/e;-><init>(Leb/f;Lsa/d;Ljava/lang/String;)V

    return-object p2

    :cond_4
    new-instance p0, Lfb/i;

    invoke-direct {p0, p1, v2}, Lfb/i;-><init>(Leb/f;Lsa/d;)V

    return-object p0

    :cond_5
    new-instance p2, Lfb/g;

    iget-object p0, p0, Lfb/n;->c:Ljava/lang/String;

    invoke-direct {p2, p1, v2, p0}, Lfb/g;-><init>(Leb/f;Lsa/d;Ljava/lang/String;)V

    return-object p2

    :cond_6
    new-instance p0, Lfb/b;

    invoke-direct {p0, p1, v2}, Lfb/b;-><init>(Leb/f;Lsa/d;)V

    return-object p0
.end method

.method public f()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lfb/n;->e:Ljava/lang/Class;

    return-object p0
.end method

.method public bridge synthetic g(Ljava/lang/Class;)Leb/g;
    .locals 0

    invoke-virtual {p0, p1}, Lfb/n;->i(Ljava/lang/Class;)Lfb/n;

    move-result-object p0

    return-object p0
.end method

.method public h(Lsa/f;Lsa/j;Ljava/util/Collection;)Leb/e;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/f;",
            "Lsa/j;",
            "Ljava/util/Collection<",
            "Leb/b;",
            ">;)",
            "Leb/e;"
        }
    .end annotation

    move-object v7, p0

    iget-object v0, v7, Lfb/n;->a:Lfa/f0$b;

    sget-object v1, Lfa/f0$b;->b:Lfa/f0$b;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lsa/j;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual/range {p0 .. p2}, Lfb/n;->u(Lua/i;Lsa/j;)Leb/c;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    invoke-virtual/range {v0 .. v6}, Lfb/n;->l(Lua/i;Lsa/j;Leb/c;Ljava/util/Collection;ZZ)Leb/f;

    move-result-object v9

    invoke-virtual/range {p0 .. p2}, Lfb/n;->j(Lsa/f;Lsa/j;)Lsa/j;

    move-result-object v12

    sget-object v0, Lfb/n$a;->a:[I

    iget-object v1, v7, Lfb/n;->b:Lfa/f0$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Do not know how to construct standard type serializer for inclusion type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lfb/n;->b:Lfa/f0$a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Lfb/d;

    iget-object v10, v7, Lfb/n;->c:Ljava/lang/String;

    iget-boolean v11, v7, Lfb/n;->d:Z

    move-object v7, v0

    move-object/from16 v8, p2

    invoke-direct/range {v7 .. v12}, Lfb/d;-><init>(Lsa/j;Leb/f;Ljava/lang/String;ZLsa/j;)V

    return-object v0

    :cond_4
    new-instance v0, Lfb/h;

    iget-object v10, v7, Lfb/n;->c:Ljava/lang/String;

    iget-boolean v11, v7, Lfb/n;->d:Z

    move-object v7, v0

    move-object/from16 v8, p2

    invoke-direct/range {v7 .. v12}, Lfb/h;-><init>(Lsa/j;Leb/f;Ljava/lang/String;ZLsa/j;)V

    return-object v0

    :cond_5
    :goto_0
    new-instance v0, Lfb/f;

    iget-object v10, v7, Lfb/n;->c:Ljava/lang/String;

    iget-boolean v11, v7, Lfb/n;->d:Z

    iget-object v13, v7, Lfb/n;->b:Lfa/f0$a;

    move-object v7, v0

    move-object/from16 v8, p2

    invoke-direct/range {v7 .. v13}, Lfb/f;-><init>(Lsa/j;Leb/f;Ljava/lang/String;ZLsa/j;Lfa/f0$a;)V

    return-object v0

    :cond_6
    new-instance v0, Lfb/a;

    iget-object v10, v7, Lfb/n;->c:Ljava/lang/String;

    iget-boolean v11, v7, Lfb/n;->d:Z

    move-object v7, v0

    move-object/from16 v8, p2

    invoke-direct/range {v7 .. v12}, Lfb/a;-><init>(Lsa/j;Leb/f;Ljava/lang/String;ZLsa/j;)V

    return-object v0
.end method

.method public i(Ljava/lang/Class;)Lfb/n;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lfb/n;"
        }
    .end annotation

    iput-object p1, p0, Lfb/n;->e:Ljava/lang/Class;

    return-object p0
.end method

.method public j(Lsa/f;Lsa/j;)Lsa/j;
    .locals 3

    iget-object v0, p0, Lfb/n;->e:Ljava/lang/Class;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object p0, Lsa/q;->r:Lsa/q;

    invoke-virtual {p1, p0}, Lua/i;->S(Lsa/q;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lsa/j;->k()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    move-object p2, v1

    goto :goto_1

    :cond_1
    const-class v2, Ljava/lang/Void;

    if-eq v0, v2, :cond_4

    const-class v2, Lta/j;

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v0}, Lsa/j;->j(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lfb/n;->e:Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lsa/j;->Y(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lua/i;->L()Ljb/n;

    move-result-object p1

    iget-object p0, p0, Lfb/n;->e:Ljava/lang/Class;

    invoke-virtual {p1, p2, p0}, Ljb/n;->V(Lsa/j;Ljava/lang/Class;)Lsa/j;

    move-result-object p2

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {p1}, Lua/i;->L()Ljb/n;

    move-result-object p1

    iget-object p0, p0, Lfb/n;->e:Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljb/n;->W(Ljava/lang/reflect/Type;)Lsa/j;

    move-result-object p2

    :goto_1
    return-object p2
.end method

.method public k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfb/n;->c:Ljava/lang/String;

    return-object p0
.end method

.method public l(Lua/i;Lsa/j;Leb/c;Ljava/util/Collection;ZZ)Leb/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lsa/j;",
            "Leb/c;",
            "Ljava/util/Collection<",
            "Leb/b;",
            ">;ZZ)",
            "Leb/f;"
        }
    .end annotation

    iget-object v0, p0, Lfb/n;->f:Leb/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lfb/n;->a:Lfa/f0$b;

    if-eqz v0, :cond_5

    sget-object v1, Lfb/n$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 p3, 0x3

    if-eq v0, p3, :cond_2

    const/4 p1, 0x4

    if-ne v0, p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Do not know how to construct standard type id resolver for idType: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfb/n;->a:Lfa/f0$b;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1, p2, p4, p5, p6}, Lfb/r;->j(Lua/i;Lsa/j;Ljava/util/Collection;ZZ)Lfb/r;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p2, p1, p3}, Lfb/l;->l(Lsa/j;Lua/i;Leb/c;)Lfb/l;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p2, p1, p3}, Lfb/j;->j(Lsa/j;Lua/i;Leb/c;)Lfb/j;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot build, \'init()\' not yet called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public m(Lfa/f0$a;)Lfb/n;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lfb/n;->b:Lfa/f0$a;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "includeAs cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public n(Lfa/f0$b;Leb/f;)Lfb/n;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lfb/n;->a:Lfa/f0$b;

    iput-object p2, p0, Lfb/n;->f:Leb/f;

    invoke-virtual {p1}, Lfa/f0$b;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfb/n;->c:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "idType cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public o()Z
    .locals 0

    iget-boolean p0, p0, Lfb/n;->d:Z

    return p0
.end method

.method public q(Lua/i;Lsa/j;Leb/c;)Leb/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lsa/j;",
            "Leb/c;",
            ")",
            "Leb/c;"
        }
    .end annotation

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p3}, Lkb/h;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, v0

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lkb/h;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p2, "Configured `PolymorphicTypeValidator` (of type %s) denied resolution of all subtypes of base type %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public r(Lua/i;)Leb/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;)",
            "Leb/c;"
        }
    .end annotation

    invoke-virtual {p1}, Lua/i;->H()Leb/c;

    move-result-object p0

    return-object p0
.end method

.method public s(Z)Lfb/n;
    .locals 0

    iput-boolean p1, p0, Lfb/n;->d:Z

    return-object p0
.end method

.method public t(Ljava/lang/String;)Lfb/n;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p1, p0, Lfb/n;->a:Lfa/f0$b;

    invoke-virtual {p1}, Lfa/f0$b;->a()Ljava/lang/String;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lfb/n;->c:Ljava/lang/String;

    return-object p0
.end method

.method public u(Lua/i;Lsa/j;)Leb/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lsa/j;",
            ")",
            "Leb/c;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lfb/n;->r(Lua/i;)Leb/c;

    move-result-object v0

    iget-object v1, p0, Lfb/n;->a:Lfa/f0$b;

    sget-object v2, Lfa/f0$b;->c:Lfa/f0$b;

    if-eq v1, v2, :cond_0

    sget-object v2, Lfa/f0$b;->d:Lfa/f0$b;

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {v0, p1, p2}, Leb/c;->a(Lua/i;Lsa/j;)Leb/c$b;

    move-result-object v1

    sget-object v2, Leb/c$b;->b:Leb/c$b;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, p1, p2, v0}, Lfb/n;->q(Lua/i;Lsa/j;Leb/c;)Leb/c;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Leb/c$b;->a:Leb/c$b;

    if-ne v1, p0, :cond_2

    sget-object p0, Lfb/k;->d:Lfb/k;

    return-object p0

    :cond_2
    return-object v0
.end method
