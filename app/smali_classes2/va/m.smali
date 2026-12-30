.class public abstract Lva/m;
.super Lsa/g;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lva/m$a;
    }
.end annotation


# static fields
.field public static final q:J = 0x1L


# instance fields
.field public transient o:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lfa/l0$a;",
            "Lwa/z;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfa/n0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lva/m;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lsa/g;-><init>(Lsa/g;)V

    return-void
.end method

.method public constructor <init>(Lva/m;Lsa/f;Lga/l;Lsa/i;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lsa/g;-><init>(Lsa/g;Lsa/f;Lga/l;Lsa/i;)V

    return-void
.end method

.method public constructor <init>(Lva/m;Lva/p;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lsa/g;-><init>(Lsa/g;Lva/p;)V

    return-void
.end method

.method public constructor <init>(Lva/p;Lva/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lsa/g;-><init>(Lva/p;Lva/o;)V

    return-void
.end method


# virtual methods
.method public F()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lva/w;
        }
    .end annotation

    iget-object v0, p0, Lva/m;->o:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lsa/h;->m:Lsa/h;

    invoke-virtual {p0, v0}, Lsa/g;->v0(Lsa/h;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lva/m;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwa/z;

    invoke-virtual {v2}, Lwa/z;->e()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2}, Lva/m;->o1(Lwa/z;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    new-instance v1, Lva/w;

    invoke-virtual {p0}, Lsa/g;->Z()Lga/l;

    move-result-object v3

    const-string v4, "Unresolved forward references for: "

    invoke-direct {v1, v3, v4}, Lva/w;-><init>(Lga/l;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, Lwa/z;->c()Lfa/l0$a;

    move-result-object v3

    iget-object v3, v3, Lfa/l0$a;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lwa/z;->f()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwa/z$a;

    invoke-virtual {v4}, Lwa/z$a;->a()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4}, Lwa/z$a;->b()Lga/j;

    move-result-object v4

    invoke-virtual {v1, v3, v5, v4}, Lva/w;->z(Ljava/lang/Object;Ljava/lang/Class;Lga/j;)V

    goto :goto_1

    :cond_6
    if-nez v1, :cond_7

    return-void

    :cond_7
    throw v1
.end method

.method public I(Lab/a;Ljava/lang/Object;)Lsa/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/a;",
            "Ljava/lang/Object;",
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

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p2, Lsa/k;

    if-eqz v1, :cond_1

    check-cast p2, Lsa/k;

    goto :goto_1

    :cond_1
    instance-of v1, p2, Ljava/lang/Class;

    if-eqz v1, :cond_8

    check-cast p2, Ljava/lang/Class;

    const-class v1, Lsa/k$a;

    if-eq p2, v1, :cond_7

    invoke-static {p2}, Lkb/h;->R(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const-class v1, Lsa/k;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {v1}, Lua/i;->F()Lua/g;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {v1, v0, p1, p2}, Lua/g;->b(Lsa/f;Lab/a;Ljava/lang/Class;)Lsa/k;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_4

    iget-object p1, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {p1}, Lua/i;->b()Z

    move-result p1

    invoke-static {p2, p1}, Lkb/h;->l(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lsa/k;

    goto :goto_1

    :cond_4
    move-object p2, v0

    :goto_1
    instance-of p1, p2, Lva/t;

    if-eqz p1, :cond_5

    move-object p1, p2

    check-cast p1, Lva/t;

    invoke-interface {p1, p0}, Lva/t;->b(Lsa/g;)V

    :cond_5
    return-object p2

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AnnotationIntrospector returned Class "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "; expected Class<JsonDeserializer>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_2
    return-object v0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AnnotationIntrospector returned deserializer definition of type "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "; expected type JsonDeserializer or Class<JsonDeserializer> instead"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public P(Ljava/lang/Object;Lfa/l0;Lfa/n0;)Lwa/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lfa/l0<",
            "*>;",
            "Lfa/n0;",
            ")",
            "Lwa/z;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p2, p1}, Lfa/l0;->f(Ljava/lang/Object;)Lfa/l0$a;

    move-result-object p1

    iget-object p2, p0, Lva/m;->o:Ljava/util/LinkedHashMap;

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lva/m;->o:Ljava/util/LinkedHashMap;

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwa/z;

    if-eqz p2, :cond_2

    return-object p2

    :cond_2
    :goto_0
    iget-object p2, p0, Lva/m;->p:Ljava/util/List;

    if-nez p2, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lva/m;->p:Ljava/util/List;

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfa/n0;

    invoke-interface {v1, p3}, Lfa/n0;->d(Lfa/n0;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    :cond_5
    :goto_1
    if-nez v0, :cond_6

    invoke-interface {p3, p0}, Lfa/n0;->b(Ljava/lang/Object;)Lfa/n0;

    move-result-object v0

    iget-object p2, p0, Lva/m;->p:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p0, p1}, Lva/m;->n1(Lfa/l0$a;)Lwa/z;

    move-result-object p2

    invoke-virtual {p2, v0}, Lwa/z;->h(Lfa/n0;)V

    iget-object p0, p0, Lva/m;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public l1()Lva/m;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "DefaultDeserializationContext sub-class not overriding copy()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract m1(Lsa/f;Lga/l;Lsa/i;)Lva/m;
.end method

.method public n1(Lfa/l0$a;)Lwa/z;
    .locals 0

    new-instance p0, Lwa/z;

    invoke-direct {p0, p1}, Lwa/z;-><init>(Lfa/l0$a;)V

    return-object p0
.end method

.method public o1(Lwa/z;)Z
    .locals 0

    invoke-virtual {p1, p0}, Lwa/z;->i(Lsa/g;)Z

    move-result p0

    return p0
.end method

.method public abstract p1(Lva/p;)Lva/m;
.end method

.method public final w0(Lab/a;Ljava/lang/Object;)Lsa/p;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p2, Lsa/p;

    if-eqz v1, :cond_1

    check-cast p2, Lsa/p;

    goto :goto_1

    :cond_1
    instance-of v1, p2, Ljava/lang/Class;

    if-eqz v1, :cond_8

    check-cast p2, Ljava/lang/Class;

    const-class v1, Lsa/p$a;

    if-eq p2, v1, :cond_7

    invoke-static {p2}, Lkb/h;->R(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const-class v1, Lsa/p;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {v1}, Lua/i;->F()Lua/g;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {v1, v0, p1, p2}, Lua/g;->d(Lsa/f;Lab/a;Ljava/lang/Class;)Lsa/p;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_4

    iget-object p1, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {p1}, Lua/i;->b()Z

    move-result p1

    invoke-static {p2, p1}, Lkb/h;->l(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lsa/p;

    goto :goto_1

    :cond_4
    move-object p2, v0

    :goto_1
    instance-of p1, p2, Lva/t;

    if-eqz p1, :cond_5

    move-object p1, p2

    check-cast p1, Lva/t;

    invoke-interface {p1, p0}, Lva/t;->b(Lsa/g;)V

    :cond_5
    return-object p2

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AnnotationIntrospector returned Class "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "; expected Class<KeyDeserializer>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_2
    return-object v0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AnnotationIntrospector returned key deserializer definition of type "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "; expected type KeyDeserializer or Class<KeyDeserializer> instead"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
