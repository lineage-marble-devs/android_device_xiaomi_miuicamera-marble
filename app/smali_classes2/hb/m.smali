.class public Lhb/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fasterxml/jackson/databind/ser/c;
.implements Lcom/fasterxml/jackson/databind/ser/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhb/m$c;,
        Lhb/m$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h(Ljava/util/Set;)Lhb/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lhb/m;"
        }
    .end annotation

    new-instance v0, Lhb/m$b;

    invoke-direct {v0, p0}, Lhb/m$b;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static varargs i([Ljava/lang/String;)Lhb/m;
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance p0, Lhb/m$b;

    invoke-direct {p0, v0}, Lhb/m$b;-><init>(Ljava/util/Set;)V

    return-object p0
.end method

.method public static j(Lcom/fasterxml/jackson/databind/ser/c;)Lcom/fasterxml/jackson/databind/ser/n;
    .locals 1

    new-instance v0, Lhb/m$a;

    invoke-direct {v0, p0}, Lhb/m$a;-><init>(Lcom/fasterxml/jackson/databind/ser/c;)V

    return-object v0
.end method

.method public static n()Lhb/m;
    .locals 1

    sget-object v0, Lhb/m$c;->c:Lhb/m$c;

    return-object v0
.end method

.method public static o(Ljava/util/Set;)Lhb/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lhb/m;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lhb/m$b;

    invoke-direct {v0, p0}, Lhb/m$b;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static p(Ljava/util/Set;)Lhb/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lhb/m;"
        }
    .end annotation

    new-instance v0, Lhb/m$c;

    invoke-direct {v0, p0}, Lhb/m$c;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static varargs q([Ljava/lang/String;)Lhb/m;
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance p0, Lhb/m$c;

    invoke-direct {p0, v0}, Lhb/m$c;-><init>(Ljava/util/Set;)V

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lga/i;Lsa/e0;Lcom/fasterxml/jackson/databind/ser/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p4}, Lhb/m;->k(Lcom/fasterxml/jackson/databind/ser/d;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p4, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/d;->o(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lga/i;->i()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p4, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/d;->p(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lcom/fasterxml/jackson/databind/ser/d;Lcb/l;Lsa/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lhb/m;->k(Lcom/fasterxml/jackson/databind/ser/d;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/d;->j(Lcb/l;Lsa/e0;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/fasterxml/jackson/databind/ser/d;Lcom/fasterxml/jackson/databind/node/u;Lsa/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lhb/m;->k(Lcom/fasterxml/jackson/databind/ser/d;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/d;->e(Lcom/fasterxml/jackson/databind/node/u;Lsa/e0;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/Object;Lga/i;Lsa/e0;Lcom/fasterxml/jackson/databind/ser/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p4}, Lhb/m;->l(Lcom/fasterxml/jackson/databind/ser/o;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p4, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/o;->o(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lga/i;->i()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p4, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/o;->p(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public e(Lcom/fasterxml/jackson/databind/ser/o;Lcom/fasterxml/jackson/databind/node/u;Lsa/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lhb/m;->l(Lcom/fasterxml/jackson/databind/ser/o;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/o;->e(Lcom/fasterxml/jackson/databind/node/u;Lsa/e0;)V

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/Object;Lga/i;Lsa/e0;Lcom/fasterxml/jackson/databind/ser/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lhb/m;->m(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p4, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/o;->h(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    :cond_0
    return-void
.end method

.method public g(Lcom/fasterxml/jackson/databind/ser/o;Lcb/l;Lsa/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lhb/m;->l(Lcom/fasterxml/jackson/databind/ser/o;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/o;->j(Lcb/l;Lsa/e0;)V

    :cond_0
    return-void
.end method

.method public k(Lcom/fasterxml/jackson/databind/ser/d;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public l(Lcom/fasterxml/jackson/databind/ser/o;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public m(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
