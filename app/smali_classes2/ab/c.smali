.class public Lab/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lkb/b;


# instance fields
.field public final a:Lua/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lua/i<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Lsa/b;

.field public final c:Lab/t$a;

.field public final d:Ljb/m;

.field public final e:Lsa/j;

.field public final f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lab/n;->d()Lkb/b;

    move-result-object v0

    sput-object v0, Lab/c;->h:Lkb/b;

    return-void
.end method

.method public constructor <init>(Lua/i;Ljava/lang/Class;Lab/t$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Lab/t$a;",
            ")V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lab/c;->a:Lua/i;

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lab/c;->e:Lsa/j;

    .line 13
    iput-object p2, p0, Lab/c;->f:Ljava/lang/Class;

    .line 14
    iput-object p3, p0, Lab/c;->c:Lab/t$a;

    .line 15
    invoke-static {}, Ljb/m;->h()Ljb/m;

    move-result-object p3

    iput-object p3, p0, Lab/c;->d:Ljb/m;

    if-nez p1, :cond_0

    .line 16
    iput-object v0, p0, Lab/c;->b:Lsa/b;

    .line 17
    iput-object v0, p0, Lab/c;->g:Ljava/lang/Class;

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lua/i;->R()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 19
    invoke-virtual {p1}, Lua/i;->l()Lsa/b;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lab/c;->b:Lsa/b;

    .line 20
    invoke-interface {p1, p2}, Lab/t$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lab/c;->g:Ljava/lang/Class;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lua/i;Lsa/j;Lab/t$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lsa/j;",
            "Lab/t$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lab/c;->a:Lua/i;

    .line 3
    iput-object p2, p0, Lab/c;->e:Lsa/j;

    .line 4
    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lab/c;->f:Ljava/lang/Class;

    .line 5
    iput-object p3, p0, Lab/c;->c:Lab/t$a;

    .line 6
    invoke-virtual {p2}, Lsa/j;->D()Ljb/m;

    move-result-object p2

    iput-object p2, p0, Lab/c;->d:Ljb/m;

    .line 7
    invoke-virtual {p1}, Lua/i;->R()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p1}, Lua/i;->l()Lsa/b;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lab/c;->b:Lsa/b;

    .line 9
    invoke-interface {p1, v0}, Lab/t$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lab/c;->g:Ljava/lang/Class;

    return-void
.end method

.method public static d(Lua/i;Ljava/lang/Class;)Lab/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lab/b;"
        }
    .end annotation

    new-instance p0, Lab/b;

    invoke-direct {p0, p1}, Lab/b;-><init>(Ljava/lang/Class;)V

    return-object p0
.end method

.method public static e(Ljava/lang/Class;)Lab/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lab/b;"
        }
    .end annotation

    new-instance v0, Lab/b;

    invoke-direct {v0, p0}, Lab/b;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public static f(Lua/i;Lsa/j;Lab/t$a;)Lab/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lsa/j;",
            "Lab/t$a;",
            ")",
            "Lab/b;"
        }
    .end annotation

    invoke-virtual {p1}, Lsa/j;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lab/c;->m(Lua/i;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lab/c;->d(Lua/i;Ljava/lang/Class;)Lab/b;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lab/c;

    invoke-direct {v0, p0, p1, p2}, Lab/c;-><init>(Lua/i;Lsa/j;Lab/t$a;)V

    invoke-virtual {v0}, Lab/c;->h()Lab/b;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lua/i;Ljava/lang/Class;)Lab/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lab/b;"
        }
    .end annotation

    invoke-static {p0, p1, p0}, Lab/c;->k(Lua/i;Ljava/lang/Class;Lab/t$a;)Lab/b;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lua/i;Ljava/lang/Class;Lab/t$a;)Lab/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Lab/t$a;",
            ")",
            "Lab/b;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lab/c;->m(Lua/i;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lab/c;->d(Lua/i;Ljava/lang/Class;)Lab/b;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lab/c;

    invoke-direct {v0, p0, p1, p2}, Lab/c;-><init>(Lua/i;Ljava/lang/Class;Lab/t$a;)V

    invoke-virtual {v0}, Lab/c;->i()Lab/b;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lua/i;Lsa/j;Lab/t$a;)Lab/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lsa/j;",
            "Lab/t$a;",
            ")",
            "Lab/b;"
        }
    .end annotation

    invoke-virtual {p1}, Lsa/j;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lab/c;->m(Lua/i;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lab/c;->d(Lua/i;Ljava/lang/Class;)Lab/b;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lab/c;

    invoke-direct {v0, p0, p1, p2}, Lab/c;-><init>(Lua/i;Lsa/j;Lab/t$a;)V

    invoke-virtual {v0}, Lab/c;->i()Lab/b;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lua/i;Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lab/t$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    if-nez p0, :cond_0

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


# virtual methods
.method public final a(Lab/n;[Ljava/lang/annotation/Annotation;)Lab/n;
    .locals 4

    if-eqz p2, :cond_1

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    invoke-virtual {p1, v2}, Lab/n;->h(Ljava/lang/annotation/Annotation;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p1, v2}, Lab/n;->a(Ljava/lang/annotation/Annotation;)Lab/n;

    move-result-object p1

    iget-object v3, p0, Lab/c;->b:Lsa/b;

    invoke-virtual {v3, v2}, Lsa/b;->B0(Ljava/lang/annotation/Annotation;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, p1, v2}, Lab/c;->c(Lab/n;Ljava/lang/annotation/Annotation;)Lab/n;

    move-result-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final b(Lab/n;Ljava/lang/Class;Ljava/lang/Class;)Lab/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/n;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lab/n;"
        }
    .end annotation

    if-eqz p3, :cond_0

    invoke-static {p3}, Lkb/h;->p(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lab/c;->a(Lab/n;[Ljava/lang/annotation/Annotation;)Lab/n;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p3, p2, v0}, Lkb/h;->x(Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Class;

    invoke-static {p3}, Lkb/h;->p(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lab/c;->a(Lab/n;[Ljava/lang/annotation/Annotation;)Lab/n;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final c(Lab/n;Ljava/lang/annotation/Annotation;)Lab/n;
    .locals 4

    invoke-interface {p2}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lkb/h;->p(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    instance-of v3, v2, Ljava/lang/annotation/Target;

    if-nez v3, :cond_1

    instance-of v3, v2, Ljava/lang/annotation/Retention;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v2}, Lab/n;->h(Ljava/lang/annotation/Annotation;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1, v2}, Lab/n;->a(Ljava/lang/annotation/Annotation;)Lab/n;

    move-result-object p1

    iget-object v3, p0, Lab/c;->b:Lsa/b;

    invoke-virtual {v3, v2}, Lsa/b;->B0(Ljava/lang/annotation/Annotation;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1, v2}, Lab/c;->c(Lab/n;Ljava/lang/annotation/Annotation;)Lab/n;

    move-result-object p1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final g(Ljava/util/List;)Lkb/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lsa/j;",
            ">;)",
            "Lkb/b;"
        }
    .end annotation

    iget-object v0, p0, Lab/c;->b:Lsa/b;

    if-nez v0, :cond_0

    sget-object p0, Lab/c;->h:Lkb/b;

    return-object p0

    :cond_0
    invoke-static {}, Lab/n;->e()Lab/n;

    move-result-object v0

    iget-object v1, p0, Lab/c;->g:Ljava/lang/Class;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lab/c;->f:Ljava/lang/Class;

    invoke-virtual {p0, v0, v2, v1}, Lab/c;->b(Lab/n;Ljava/lang/Class;Ljava/lang/Class;)Lab/n;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lab/c;->f:Ljava/lang/Class;

    invoke-static {v1}, Lkb/h;->p(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lab/c;->a(Lab/n;[Ljava/lang/annotation/Annotation;)Lab/n;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa/j;

    iget-object v2, p0, Lab/c;->c:Lab/t$a;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, p0, Lab/c;->c:Lab/t$a;

    invoke-interface {v3, v2}, Lab/t$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v0, v2, v3}, Lab/c;->b(Lab/n;Ljava/lang/Class;Ljava/lang/Class;)Lab/n;

    move-result-object v0

    :cond_2
    invoke-virtual {v1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkb/h;->p(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lab/c;->a(Lab/n;[Ljava/lang/annotation/Annotation;)Lab/n;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lab/c;->c:Lab/t$a;

    if-eqz p1, :cond_4

    const-class v1, Ljava/lang/Object;

    invoke-interface {p1, v1}, Lab/t$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lab/c;->b(Lab/n;Ljava/lang/Class;Ljava/lang/Class;)Lab/n;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Lab/n;->c()Lkb/b;

    move-result-object p0

    return-object p0
.end method

.method public h()Lab/b;
    .locals 13

    iget-object v0, p0, Lab/c;->e:Lsa/j;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkb/h;->A(Lsa/j;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v6

    new-instance v0, Lab/b;

    iget-object v4, p0, Lab/c;->e:Lsa/j;

    iget-object v5, p0, Lab/c;->f:Ljava/lang/Class;

    iget-object v7, p0, Lab/c;->g:Ljava/lang/Class;

    invoke-virtual {p0, v6}, Lab/c;->g(Ljava/util/List;)Lkb/b;

    move-result-object v8

    iget-object v9, p0, Lab/c;->d:Ljb/m;

    iget-object v10, p0, Lab/c;->b:Lsa/b;

    iget-object v11, p0, Lab/c;->c:Lab/t$a;

    iget-object p0, p0, Lab/c;->a:Lua/i;

    invoke-virtual {p0}, Lua/i;->L()Ljb/n;

    move-result-object v12

    move-object v3, v0

    invoke-direct/range {v3 .. v12}, Lab/b;-><init>(Lsa/j;Ljava/lang/Class;Ljava/util/List;Ljava/lang/Class;Lkb/b;Ljb/m;Lsa/b;Lab/t$a;Ljb/n;)V

    return-object v0
.end method

.method public i()Lab/b;
    .locals 11

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    new-instance v10, Lab/b;

    const/4 v1, 0x0

    iget-object v2, p0, Lab/c;->f:Ljava/lang/Class;

    iget-object v4, p0, Lab/c;->g:Ljava/lang/Class;

    invoke-virtual {p0, v3}, Lab/c;->g(Ljava/util/List;)Lkb/b;

    move-result-object v5

    iget-object v6, p0, Lab/c;->d:Ljb/m;

    iget-object v7, p0, Lab/c;->b:Lsa/b;

    iget-object v8, p0, Lab/c;->a:Lua/i;

    invoke-virtual {v8}, Lua/i;->L()Ljb/n;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lab/b;-><init>(Lsa/j;Ljava/lang/Class;Ljava/util/List;Ljava/lang/Class;Lkb/b;Ljb/m;Lsa/b;Lab/t$a;Ljb/n;)V

    return-object v10
.end method
