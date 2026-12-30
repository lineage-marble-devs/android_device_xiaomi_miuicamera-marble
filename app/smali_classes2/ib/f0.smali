.class public abstract Lib/f0;
.super Lib/m0;
.source "SourceFile"

# interfaces
.implements Lcom/fasterxml/jackson/databind/ser/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/util/Collection<",
        "*>;>",
        "Lib/m0<",
        "TT;>;",
        "Lcom/fasterxml/jackson/databind/ser/j;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lib/f0;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lib/f0<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lib/m0;-><init>(Lib/m0;)V

    .line 4
    iput-object p2, p0, Lib/f0;->d:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lib/m0;-><init>(Ljava/lang/Class;Z)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lib/f0;->d:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public abstract M(Lsa/d;Ljava/lang/Boolean;)Lsa/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/d;",
            "Ljava/lang/Boolean;",
            ")",
            "Lsa/o<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract N(Lcb/b;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation
.end method

.method public abstract O()Lsa/m;
.end method

.method public P(Lsa/e0;Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "TT;)Z"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p0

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

.method public abstract Q(Ljava/util/Collection;Lga/i;Lsa/e0;Leb/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lga/i;",
            "Lsa/e0;",
            "Leb/h;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public a(Lsa/e0;Ljava/lang/reflect/Type;)Lsa/m;
    .locals 0

    const-string p1, "array"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lib/m0;->u(Ljava/lang/String;Z)Lcom/fasterxml/jackson/databind/node/u;

    move-result-object p1

    const-string p2, "items"

    invoke-virtual {p0}, Lib/f0;->O()Lsa/m;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/fasterxml/jackson/databind/node/u;->h2(Ljava/lang/String;Lsa/m;)Lsa/m;

    move-result-object p0

    return-object p0
.end method

.method public b(Lcb/g;Lsa/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-interface {p1, p2}, Lcb/g;->k(Lsa/j;)Lcb/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lib/f0;->N(Lcb/b;)V

    :cond_0
    return-void
.end method

.method public c(Lsa/e0;Lsa/d;)Lsa/o;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Lsa/d;",
            ")",
            "Lsa/o<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lsa/e0;->o()Lsa/b;

    move-result-object v1

    invoke-interface {p2}, Lsa/d;->g()Lab/h;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lsa/b;->j(Lab/a;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2, v1}, Lsa/e0;->E0(Lab/a;Ljava/lang/Object;)Lsa/o;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Lib/m0;->g()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, p2, v2}, Lib/m0;->z(Lsa/e0;Lsa/d;Ljava/lang/Class;)Lfa/n$d;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lfa/n$a;->f:Lfa/n$a;

    invoke-virtual {v2, v3}, Lfa/n$d;->h(Lfa/n$a;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-virtual {p0, p1, p2, v1}, Lib/m0;->w(Lsa/e0;Lsa/d;Lsa/o;)Lsa/o;

    move-result-object v1

    const-class v3, Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {p1, v3, p2}, Lsa/e0;->e0(Ljava/lang/Class;Lsa/d;)Lsa/o;

    move-result-object v1

    :cond_2
    invoke-virtual {p0, v1}, Lib/m0;->C(Lsa/o;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object p1, p0, Lib/f0;->d:Ljava/lang/Boolean;

    if-ne v2, p1, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p0, p2, v2}, Lib/f0;->M(Lsa/d;Ljava/lang/Boolean;)Lsa/o;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Lib/j;

    invoke-virtual {p1, v3}, Lsa/e;->l(Ljava/lang/reflect/Type;)Lsa/j;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lib/j;-><init>(Lsa/j;ZLeb/h;Lsa/o;)V

    return-object p0
.end method

.method public bridge synthetic i(Lsa/e0;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, Lib/f0;->P(Lsa/e0;Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic n(Ljava/lang/Object;Lga/i;Lsa/e0;Leb/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, p3, p4}, Lib/f0;->Q(Ljava/util/Collection;Lga/i;Lsa/e0;Leb/h;)V

    return-void
.end method
