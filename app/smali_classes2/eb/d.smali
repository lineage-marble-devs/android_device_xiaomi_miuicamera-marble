.class public abstract Leb/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lab/b;Lua/i;Lsa/b;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/b;",
            "Lua/i<",
            "*>;",
            "Lsa/b;",
            ")",
            "Ljava/util/Collection<",
            "Leb/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p2, p1}, Leb/d;->c(Lua/i;Lab/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public b(Lab/h;Lua/i;Lsa/b;Lsa/j;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/h;",
            "Lua/i<",
            "*>;",
            "Lsa/b;",
            "Lsa/j;",
            ")",
            "Ljava/util/Collection<",
            "Leb/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p2, p1, p4}, Leb/d;->d(Lua/i;Lab/h;Lsa/j;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public c(Lua/i;Lab/b;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lab/b;",
            ")",
            "Ljava/util/Collection<",
            "Leb/b;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lua/i;->l()Lsa/b;

    move-result-object v0

    invoke-virtual {p0, p2, p1, v0}, Leb/d;->a(Lab/b;Lua/i;Lsa/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public d(Lua/i;Lab/h;Lsa/j;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lab/h;",
            "Lsa/j;",
            ")",
            "Ljava/util/Collection<",
            "Leb/b;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lua/i;->l()Lsa/b;

    move-result-object v0

    invoke-virtual {p0, p2, p1, v0, p3}, Leb/d;->b(Lab/h;Lua/i;Lsa/b;Lsa/j;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public e(Lua/i;Lab/b;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lab/b;",
            ")",
            "Ljava/util/Collection<",
            "Leb/b;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lua/i;->l()Lsa/b;

    move-result-object v0

    invoke-virtual {p0, p2, p1, v0}, Leb/d;->a(Lab/b;Lua/i;Lsa/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public f(Lua/i;Lab/h;Lsa/j;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lab/h;",
            "Lsa/j;",
            ")",
            "Ljava/util/Collection<",
            "Leb/b;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lua/i;->l()Lsa/b;

    move-result-object v0

    invoke-virtual {p0, p2, p1, v0, p3}, Leb/d;->b(Lab/h;Lua/i;Lsa/b;Lsa/j;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public abstract g(Ljava/util/Collection;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Class<",
            "*>;>;)V"
        }
    .end annotation
.end method

.method public varargs abstract h([Leb/b;)V
.end method

.method public varargs abstract i([Ljava/lang/Class;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation
.end method
