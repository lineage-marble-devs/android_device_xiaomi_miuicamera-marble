.class public abstract Lsa/g;
.super Lsa/e;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final n:J = 0x1L


# instance fields
.field public final b:Lva/o;

.field public final c:Lva/p;

.field public final d:Lsa/f;

.field public final e:I

.field public final f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public transient g:Lga/l;

.field public final h:Lsa/i;

.field public transient i:Lkb/c;

.field public transient j:Lkb/u;

.field public transient k:Ljava/text/DateFormat;

.field public transient l:Lua/e;

.field public m:Lkb/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkb/r<",
            "Lsa/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsa/g;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Lsa/e;-><init>()V

    .line 31
    new-instance v0, Lva/o;

    invoke-direct {v0}, Lva/o;-><init>()V

    iput-object v0, p0, Lsa/g;->b:Lva/o;

    .line 32
    iget-object v0, p1, Lsa/g;->c:Lva/p;

    iput-object v0, p0, Lsa/g;->c:Lva/p;

    .line 33
    iget-object v0, p1, Lsa/g;->d:Lsa/f;

    iput-object v0, p0, Lsa/g;->d:Lsa/f;

    .line 34
    iget v0, p1, Lsa/g;->e:I

    iput v0, p0, Lsa/g;->e:I

    .line 35
    iget-object p1, p1, Lsa/g;->f:Ljava/lang/Class;

    iput-object p1, p0, Lsa/g;->f:Ljava/lang/Class;

    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lsa/g;->h:Lsa/i;

    return-void
.end method

.method public constructor <init>(Lsa/g;Lsa/f;Lga/l;Lsa/i;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Lsa/e;-><init>()V

    .line 22
    iget-object v0, p1, Lsa/g;->b:Lva/o;

    iput-object v0, p0, Lsa/g;->b:Lva/o;

    .line 23
    iget-object p1, p1, Lsa/g;->c:Lva/p;

    iput-object p1, p0, Lsa/g;->c:Lva/p;

    .line 24
    iput-object p2, p0, Lsa/g;->d:Lsa/f;

    .line 25
    invoke-virtual {p2}, Lsa/f;->I0()I

    move-result p1

    iput p1, p0, Lsa/g;->e:I

    .line 26
    invoke-virtual {p2}, Lua/j;->k()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lsa/g;->f:Ljava/lang/Class;

    .line 27
    iput-object p3, p0, Lsa/g;->g:Lga/l;

    .line 28
    iput-object p4, p0, Lsa/g;->h:Lsa/i;

    .line 29
    invoke-virtual {p2}, Lua/j;->m()Lua/e;

    move-result-object p1

    iput-object p1, p0, Lsa/g;->l:Lua/e;

    return-void
.end method

.method public constructor <init>(Lsa/g;Lva/p;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Lsa/e;-><init>()V

    .line 13
    iget-object v0, p1, Lsa/g;->b:Lva/o;

    iput-object v0, p0, Lsa/g;->b:Lva/o;

    .line 14
    iput-object p2, p0, Lsa/g;->c:Lva/p;

    .line 15
    iget-object p2, p1, Lsa/g;->d:Lsa/f;

    iput-object p2, p0, Lsa/g;->d:Lsa/f;

    .line 16
    iget p2, p1, Lsa/g;->e:I

    iput p2, p0, Lsa/g;->e:I

    .line 17
    iget-object p2, p1, Lsa/g;->f:Ljava/lang/Class;

    iput-object p2, p0, Lsa/g;->f:Ljava/lang/Class;

    .line 18
    iget-object p2, p1, Lsa/g;->g:Lga/l;

    iput-object p2, p0, Lsa/g;->g:Lga/l;

    .line 19
    iget-object p2, p1, Lsa/g;->h:Lsa/i;

    iput-object p2, p0, Lsa/g;->h:Lsa/i;

    .line 20
    iget-object p1, p1, Lsa/g;->l:Lua/e;

    iput-object p1, p0, Lsa/g;->l:Lua/e;

    return-void
.end method

.method public constructor <init>(Lva/p;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lsa/g;-><init>(Lva/p;Lva/o;)V

    return-void
.end method

.method public constructor <init>(Lva/p;Lva/o;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lsa/e;-><init>()V

    if-eqz p1, :cond_1

    .line 3
    iput-object p1, p0, Lsa/g;->c:Lva/p;

    if-nez p2, :cond_0

    .line 4
    new-instance p2, Lva/o;

    invoke-direct {p2}, Lva/o;-><init>()V

    .line 5
    :cond_0
    iput-object p2, p0, Lsa/g;->b:Lva/o;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lsa/g;->e:I

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lsa/g;->d:Lsa/f;

    .line 8
    iput-object p1, p0, Lsa/g;->h:Lsa/i;

    .line 9
    iput-object p1, p0, Lsa/g;->f:Ljava/lang/Class;

    .line 10
    iput-object p1, p0, Lsa/g;->l:Lua/e;

    return-void

    .line 11
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Cannot pass null DeserializerFactory"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsa/j;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object p0, p0, Lsa/g;->g:Lga/l;

    invoke-static {p0, p2, p1}, Lya/b;->C(Lga/l;Ljava/lang/String;Lsa/j;)Lya/b;

    move-result-object p0

    throw p0
.end method

.method public A0(Ljava/lang/String;)Lsa/l;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lsa/g;->Z()Lga/l;

    move-result-object p0

    invoke-static {p0, p1}, Lsa/l;->j(Lga/l;Ljava/lang/String;)Lsa/l;

    move-result-object p0

    return-object p0
.end method

.method public varargs B0(Ljava/lang/String;[Ljava/lang/Object;)Lsa/l;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lsa/g;->Z()Lga/l;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lsa/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lsa/l;->j(Lga/l;Ljava/lang/String;)Lsa/l;

    move-result-object p0

    return-object p0
.end method

.method public C0(Lsa/j;Ljava/lang/String;)Lsa/l;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "Missing type id when trying to resolve subtype of %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lsa/g;->g:Lga/l;

    invoke-virtual {p0, v0, p2}, Lsa/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {v1, p0, p1, p2}, Lya/e;->E(Lga/l;Ljava/lang/String;Lsa/j;Ljava/lang/String;)Lya/e;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic D(Ljava/lang/Object;Ljava/lang/Object;)Lsa/e;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsa/g;->c1(Ljava/lang/Object;Ljava/lang/Object;)Lsa/g;

    move-result-object p0

    return-object p0
.end method

.method public D0(Ljava/lang/String;)Ljava/util/Date;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lsa/g;->V()Ljava/text/DateFormat;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    invoke-static {p0}, Lkb/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, p1

    const-string p0, "Failed to parse Date value \'%s\': %s"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public E(Ljava/lang/Class;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    const/4 p0, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkb/h;->u0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    :goto_0
    return p0
.end method

.method public E0(Lga/l;Lsa/d;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lga/l;",
            "Lsa/d;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lsa/g;->u()Ljb/n;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljb/n;->W(Ljava/lang/reflect/Type;)Lsa/j;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lsa/g;->F0(Lga/l;Lsa/d;Lsa/j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract F()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lva/w;
        }
    .end annotation
.end method

.method public F0(Lga/l;Lsa/d;Lsa/j;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lga/l;",
            "Lsa/d;",
            "Lsa/j;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p3, p2}, Lsa/g;->L(Lsa/j;Lsa/d;)Lsa/k;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p3}, Lkb/h;->N(Lsa/j;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    invoke-static {p2}, Lkb/h;->d0(Lkb/t;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "Could not find JsonDeserializer for type %s (via property %s)"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1, p0}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public G(Ljava/util/Date;)Ljava/util/Calendar;
    .locals 0

    invoke-virtual {p0}, Lsa/g;->t()Ljava/util/TimeZone;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    return-object p0
.end method

.method public G0(Lga/l;)Lsa/m;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lga/l;->q()Lga/p;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lsa/g;->Y()Lcom/fasterxml/jackson/databind/node/m;

    move-result-object p0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/node/m;->n()Lsa/m;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v1, Lga/p;->v:Lga/p;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lsa/g;->Y()Lcom/fasterxml/jackson/databind/node/m;

    move-result-object p0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/node/m;->v()Lcom/fasterxml/jackson/databind/node/s;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lsa/g;->d:Lsa/f;

    const-class v1, Lsa/m;

    invoke-virtual {v0, v1}, Lua/i;->f(Ljava/lang/Class;)Lsa/j;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsa/g;->Q(Lsa/j;)Lsa/k;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsa/m;

    return-object p0
.end method

.method public final H(Ljava/lang/Class;)Lsa/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/j;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {p0, p1}, Lua/i;->f(Ljava/lang/Class;)Lsa/j;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public H0(Lga/l;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lga/l;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lsa/g;->u()Ljb/n;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljb/n;->W(Ljava/lang/reflect/Type;)Lsa/j;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsa/g;->I0(Lga/l;Lsa/j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract I(Lab/a;Ljava/lang/Object;)Lsa/k;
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
.end method

.method public I0(Lga/l;Lsa/j;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lga/l;",
            "Lsa/j;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lsa/g;->Q(Lsa/j;)Lsa/k;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not find JsonDeserializer for type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lkb/h;->N(Lsa/j;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p1, p0}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public J(Ljava/lang/Class;)Lsa/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/l;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lsa/g;->g:Lga/l;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected end-of-input when trying to deserialize a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lya/f;->z(Lga/l;Ljava/lang/Class;Ljava/lang/String;)Lya/f;

    move-result-object p0

    return-object p0
.end method

.method public J0(Lsa/k;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsa/k<",
            "*>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lsa/g;->a0(Lsa/k;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public K(Ljava/lang/String;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p0}, Lsa/g;->u()Ljb/n;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljb/n;->c0(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public varargs K0(Lsa/c;Lab/s;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsa/c;",
            "Lab/s;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p0, p3, p4}, Lsa/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Lkb/h;->d0(Lkb/t;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lsa/c;->x()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkb/h;->c0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p4, v1, v2

    const/4 p4, 0x1

    aput-object v0, v1, p4

    const/4 p4, 0x2

    aput-object p3, v1, p4

    const-string p3, "Invalid definition for property %s (of type %s): %s"

    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    iget-object p0, p0, Lsa/g;->g:Lga/l;

    invoke-static {p0, p3, p1, p2}, Lya/b;->B(Lga/l;Ljava/lang/String;Lsa/c;Lab/s;)Lya/b;

    move-result-object p0

    throw p0
.end method

.method public final L(Lsa/j;Lsa/d;)Lsa/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Lsa/d;",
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

    iget-object v0, p0, Lsa/g;->b:Lva/o;

    iget-object v1, p0, Lsa/g;->c:Lva/p;

    invoke-virtual {v0, p0, v1, p1}, Lva/o;->o(Lsa/g;Lva/p;Lsa/j;)Lsa/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p2, p1}, Lsa/g;->f0(Lsa/k;Lsa/d;Lsa/j;)Lsa/k;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public varargs L0(Lsa/c;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsa/c;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p0, p2, p3}, Lsa/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lsa/c;->x()Ljava/lang/Class;

    move-result-object p3

    invoke-static {p3}, Lkb/h;->c0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    const/4 p3, 0x1

    aput-object p2, v0, p3

    const-string p2, "Invalid type definition for type %s: %s"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lsa/g;->g:Lga/l;

    const/4 p3, 0x0

    invoke-static {p0, p2, p1, p3}, Lya/b;->B(Lga/l;Ljava/lang/String;Lsa/c;Lab/s;)Lya/b;

    move-result-object p0

    throw p0
.end method

.method public final M(Ljava/lang/Object;Lsa/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object v0, p0, Lsa/g;->h:Lsa/i;

    if-nez v0, :cond_0

    invoke-static {p1}, Lkb/h;->i(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "No \'injectableValues\' configured, cannot inject value with id [%s]"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lsa/e;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lsa/g;->h:Lsa/i;

    invoke-virtual {v0, p1, p0, p2, p3}, Lsa/i;->a(Ljava/lang/Object;Lsa/g;Lsa/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public varargs M0(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p0, p2, p3}, Lsa/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lsa/g;->Z()Lga/l;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lya/f;->z(Lga/l;Ljava/lang/Class;Ljava/lang/String;)Lya/f;

    move-result-object p0

    throw p0
.end method

.method public final N(Lsa/j;Lsa/d;)Lsa/p;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object v0, p0, Lsa/g;->b:Lva/o;

    iget-object v1, p0, Lsa/g;->c:Lva/p;

    invoke-virtual {v0, p0, v1, p1}, Lva/o;->n(Lsa/g;Lva/p;Lsa/j;)Lsa/p;

    move-result-object p1

    instance-of v0, p1, Lva/j;

    if-eqz v0, :cond_0

    check-cast p1, Lva/j;

    invoke-interface {p1, p0, p2}, Lva/j;->a(Lsa/g;Lsa/d;)Lsa/p;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public varargs N0(Lsa/d;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsa/d;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p0, p2, p3}, Lsa/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    if-nez p1, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lsa/d;->getType()Lsa/j;

    move-result-object p3

    :goto_0
    invoke-virtual {p0}, Lsa/g;->Z()Lga/l;

    move-result-object p0

    invoke-static {p0, p3, p2}, Lya/f;->B(Lga/l;Lsa/j;Ljava/lang/String;)Lya/f;

    move-result-object p0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lsa/d;->g()Lab/h;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lab/h;->p()Ljava/lang/Class;

    move-result-object p2

    invoke-interface {p1}, Lsa/d;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lsa/l;->u(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    throw p0
.end method

.method public final O(Lsa/j;)Lsa/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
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

    iget-object v0, p0, Lsa/g;->b:Lva/o;

    iget-object v1, p0, Lsa/g;->c:Lva/p;

    invoke-virtual {v0, p0, v1, p1}, Lva/o;->o(Lsa/g;Lva/p;Lsa/j;)Lsa/k;

    move-result-object p0

    return-object p0
.end method

.method public varargs O0(Lsa/j;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsa/j;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p0, p2, p3}, Lsa/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lsa/g;->Z()Lga/l;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lya/f;->B(Lga/l;Lsa/j;Ljava/lang/String;)Lya/f;

    move-result-object p0

    throw p0
.end method

.method public abstract P(Ljava/lang/Object;Lfa/l0;Lfa/n0;)Lwa/z;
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
.end method

.method public varargs P0(Lsa/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsa/k<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p0, p2, p3}, Lsa/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lsa/g;->Z()Lga/l;

    move-result-object p0

    invoke-virtual {p1}, Lsa/k;->r()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lya/f;->z(Lga/l;Ljava/lang/Class;Ljava/lang/String;)Lya/f;

    move-result-object p0

    throw p0
.end method

.method public final Q(Lsa/j;)Lsa/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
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

    iget-object v0, p0, Lsa/g;->b:Lva/o;

    iget-object v1, p0, Lsa/g;->c:Lva/p;

    invoke-virtual {v0, p0, v1, p1}, Lva/o;->o(Lsa/g;Lva/p;Lsa/j;)Lsa/k;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Lsa/g;->f0(Lsa/k;Lsa/d;Lsa/j;)Lsa/k;

    move-result-object v0

    iget-object v2, p0, Lsa/g;->c:Lva/p;

    iget-object p0, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {v2, p0, p1}, Lva/p;->l(Lsa/f;Lsa/j;)Leb/e;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Leb/e;->g(Lsa/d;)Leb/e;

    move-result-object p0

    new-instance p1, Lwa/b0;

    invoke-direct {p1, p0, v0}, Lwa/b0;-><init>(Leb/e;Lsa/k;)V

    return-object p1

    :cond_1
    return-object v0
.end method

.method public varargs Q0(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lsa/g;->Z()Lga/l;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lsa/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lsa/l;->j(Lga/l;Ljava/lang/String;)Lsa/l;

    move-result-object p0

    throw p0
.end method

.method public final R()Lkb/c;
    .locals 1

    iget-object v0, p0, Lsa/g;->i:Lkb/c;

    if-nez v0, :cond_0

    new-instance v0, Lkb/c;

    invoke-direct {v0}, Lkb/c;-><init>()V

    iput-object v0, p0, Lsa/g;->i:Lkb/c;

    :cond_0
    iget-object p0, p0, Lsa/g;->i:Lkb/c;

    return-object p0
.end method

.method public varargs R0(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lsa/g;->Z()Lga/l;

    move-result-object p0

    const/4 p1, 0x0

    const-string p2, "No content to map due to end-of-input"

    invoke-static {p0, p1, p2}, Lya/f;->B(Lga/l;Lsa/j;Ljava/lang/String;)Lya/f;

    move-result-object p0

    throw p0
.end method

.method public final S()Lga/a;
    .locals 0

    iget-object p0, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {p0}, Lua/i;->n()Lga/a;

    move-result-object p0

    return-object p0
.end method

.method public varargs S0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p0, p3, p4}, Lsa/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lsa/g;->Z()Lga/l;

    move-result-object p0

    invoke-static {p0, p1, p3}, Lya/f;->z(Lga/l;Ljava/lang/Class;Ljava/lang/String;)Lya/f;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Lsa/l;->u(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    throw p0
.end method

.method public T()Lsa/f;
    .locals 0

    iget-object p0, p0, Lsa/g;->d:Lsa/f;

    return-object p0
.end method

.method public varargs T0(Lsa/j;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsa/j;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lsa/g;->S0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public U()Lsa/j;
    .locals 0

    iget-object p0, p0, Lsa/g;->m:Lkb/r;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkb/r;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsa/j;

    :goto_0
    return-object p0
.end method

.method public U0(Ljava/lang/Class;Lga/l;Lga/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Lga/l;",
            "Lga/p;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p3, p0, v0

    const/4 p3, 0x1

    invoke-static {p1}, Lkb/h;->c0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, p3

    const-string p3, "Trailing token (of type %s) found after value (bound as %s): not allowed as per `DeserializationFeature.FAIL_ON_TRAILING_TOKENS`"

    invoke-static {p3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p1, p0}, Lya/f;->z(Lga/l;Ljava/lang/Class;Ljava/lang/String;)Lya/f;

    move-result-object p0

    throw p0
.end method

.method public V()Ljava/text/DateFormat;
    .locals 1

    iget-object v0, p0, Lsa/g;->k:Ljava/text/DateFormat;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {v0}, Lua/i;->q()Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    iput-object v0, p0, Lsa/g;->k:Ljava/text/DateFormat;

    return-object v0
.end method

.method public V0(Ljava/lang/Object;Ljava/lang/String;Lsa/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lsa/k<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lsa/h;->g:Lsa/h;

    invoke-virtual {p0, v0}, Lsa/g;->v0(Lsa/h;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lsa/k;->o()Ljava/util/Collection;

    move-result-object p3

    :goto_0
    iget-object p0, p0, Lsa/g;->g:Lga/l;

    invoke-static {p0, p1, p2, p3}, Lya/h;->H(Lga/l;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Collection;)Lya/h;

    move-result-object p0

    throw p0

    :cond_1
    return-void
.end method

.method public final W()I
    .locals 0

    iget p0, p0, Lsa/g;->e:I

    return p0
.end method

.method public W0(Lwa/s;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lwa/s;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Lkb/h;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    iget-object p2, p1, Lwa/s;->b:Lsa/y;

    const/4 v2, 0x1

    aput-object p2, v0, v2

    const-string p2, "No Object Id found for an instance of %s, to assign to property \'%s\'"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lwa/s;->f:Lva/v;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, v0}, Lsa/g;->N0(Lsa/d;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public X()Lva/p;
    .locals 0

    iget-object p0, p0, Lsa/g;->c:Lva/p;

    return-object p0
.end method

.method public varargs X0(Lga/l;Lga/p;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p3, p4}, Lsa/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lsa/g;->i1(Lga/l;Lga/p;Ljava/lang/String;)Lsa/l;

    move-result-object p0

    throw p0
.end method

.method public final Y()Lcom/fasterxml/jackson/databind/node/m;
    .locals 0

    iget-object p0, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {p0}, Lsa/f;->J0()Lcom/fasterxml/jackson/databind/node/m;

    move-result-object p0

    return-object p0
.end method

.method public varargs Y0(Ljava/lang/Class;Lga/p;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lga/p;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p0, p3, p4}, Lsa/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lsa/g;->Z()Lga/l;

    move-result-object p4

    invoke-virtual {p0, p4, p1, p2, p3}, Lsa/g;->j1(Lga/l;Ljava/lang/Class;Lga/p;Ljava/lang/String;)Lsa/l;

    move-result-object p0

    throw p0
.end method

.method public final Z()Lga/l;
    .locals 0

    iget-object p0, p0, Lsa/g;->g:Lga/l;

    return-object p0
.end method

.method public varargs Z0(Lsa/j;Lga/p;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p0, p3, p4}, Lsa/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lsa/g;->Z()Lga/l;

    move-result-object p4

    invoke-virtual {p0, p4, p1, p2, p3}, Lsa/g;->k1(Lga/l;Lsa/j;Lga/p;Ljava/lang/String;)Lsa/l;

    move-result-object p0

    throw p0
.end method

.method public a0(Lsa/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/k<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    sget-object v0, Lsa/q;->D:Lsa/q;

    invoke-virtual {p0, v0}, Lsa/g;->w(Lsa/q;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lsa/k;->r()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/g;->H(Ljava/lang/Class;)Lsa/j;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Lkb/h;->N(Lsa/j;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Invalid configuration: values of type %s cannot be merged"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lsa/g;->Z()Lga/l;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lya/b;->C(Lga/l;Ljava/lang/String;Lsa/j;)Lya/b;

    move-result-object p0

    throw p0
.end method

.method public varargs a1(Lsa/k;Lga/p;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/k<",
            "*>;",
            "Lga/p;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p0, p3, p4}, Lsa/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lsa/g;->Z()Lga/l;

    move-result-object p4

    invoke-virtual {p1}, Lsa/k;->r()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p4, p1, p2, p3}, Lsa/g;->j1(Lga/l;Ljava/lang/Class;Lga/p;Ljava/lang/String;)Lsa/l;

    move-result-object p0

    throw p0
.end method

.method public b0(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Throwable;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {v0}, Lsa/f;->K0()Lkb/r;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkb/r;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva/n;

    invoke-virtual {v1, p0, p1, p2, p3}, Lva/n;->a(Lsa/g;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lva/n;->a:Ljava/lang/Object;

    if-eq v1, v2, :cond_1

    invoke-virtual {p0, p1, v1}, Lsa/g;->E(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, p1}, Lsa/g;->H(Ljava/lang/Class;)Lsa/j;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p1}, Lkb/h;->B(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-static {v1}, Lkb/h;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v4

    const-string v1, "DeserializationProblemHandler.handleInstantiationProblem() for type %s returned value of type %s"

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Lkb/r;->c()Lkb/r;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p3}, Lkb/h;->o0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    sget-object p2, Lsa/h;->r:Lsa/h;

    invoke-virtual {p0, p2}, Lsa/g;->v0(Lsa/h;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p3}, Lkb/h;->p0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_3
    invoke-virtual {p0, p1, p3}, Lsa/g;->u0(Ljava/lang/Class;Ljava/lang/Throwable;)Lsa/l;

    move-result-object p0

    throw p0
.end method

.method public final b1(Lkb/u;)V
    .locals 2

    iget-object v0, p0, Lsa/g;->j:Lkb/u;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkb/u;->h()I

    move-result v0

    iget-object v1, p0, Lsa/g;->j:Lkb/u;

    invoke-virtual {v1}, Lkb/u;->h()I

    move-result v1

    if-lt v0, v1, :cond_1

    :cond_0
    iput-object p1, p0, Lsa/g;->j:Lkb/u;

    :cond_1
    return-void
.end method

.method public varargs c0(Ljava/lang/Class;Lva/y;Lga/l;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lva/y;",
            "Lga/l;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lsa/g;->Z()Lga/l;

    move-result-object p3

    :cond_0
    invoke-virtual {p0, p4, p5}, Lsa/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    iget-object p5, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {p5}, Lsa/f;->K0()Lkb/r;

    move-result-object p5

    :goto_0
    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Lkb/r;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/n;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lva/n;->c(Lsa/g;Ljava/lang/Class;Lva/y;Lga/l;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lva/n;->a:Ljava/lang/Object;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, p1, v0}, Lsa/g;->E(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Lsa/g;->H(Ljava/lang/Class;)Lsa/j;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {p1}, Lkb/h;->B(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-static {v0}, Lkb/h;->B(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    const-string v0, "DeserializationProblemHandler.handleMissingInstantiator() for type %s returned value of type %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p5}, Lkb/r;->c()Lkb/r;

    move-result-object p5

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lva/y;->k()Z

    move-result p2

    if-nez p2, :cond_4

    new-array p2, v7, [Ljava/lang/Object;

    invoke-static {p1}, Lkb/h;->c0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v8

    aput-object p4, p2, v6

    const-string p3, "Cannot construct instance of %s (no Creators, like default construct, exist): %s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1}, Lsa/g;->H(Ljava/lang/Class;)Lsa/j;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    new-array p2, v7, [Ljava/lang/Object;

    invoke-static {p1}, Lkb/h;->c0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v8

    aput-object p4, p2, v6

    const-string p3, "Cannot construct instance of %s (although at least one Creator exists): %s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-array p3, v8, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, p3}, Lsa/g;->M0(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public c1(Ljava/lang/Object;Ljava/lang/Object;)Lsa/g;
    .locals 1

    iget-object v0, p0, Lsa/g;->l:Lua/e;

    invoke-virtual {v0, p1, p2}, Lua/e;->c(Ljava/lang/Object;Ljava/lang/Object;)Lua/e;

    move-result-object p1

    iput-object p1, p0, Lsa/g;->l:Lua/e;

    return-object p0
.end method

.method public d0(Lsa/j;Leb/f;Ljava/lang/String;)Lsa/j;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {v0}, Lsa/f;->K0()Lkb/r;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkb/r;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva/n;

    invoke-virtual {v1, p0, p1, p2, p3}, Lva/n;->d(Lsa/g;Lsa/j;Leb/f;Ljava/lang/String;)Lsa/j;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class p2, Ljava/lang/Void;

    invoke-virtual {v1, p2}, Lsa/j;->j(Ljava/lang/Class;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v1, p2}, Lsa/j;->X(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object v1

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "problem handler tried to resolve into non-subtype: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lkb/h;->N(Lsa/j;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lsa/g;->v(Lsa/j;Ljava/lang/String;Ljava/lang/String;)Lsa/l;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lkb/r;->c()Lkb/r;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p3}, Lsa/g;->C0(Lsa/j;Ljava/lang/String;)Lsa/l;

    move-result-object p0

    throw p0
.end method

.method public d1(Lsa/j;Ljava/lang/String;Ljava/lang/String;)Lsa/l;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    invoke-static {p1}, Lkb/h;->N(Lsa/j;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p2

    const-string p2, "Could not resolve type id \'%s\' into a subtype of %s"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p3}, Lsa/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lsa/g;->g:Lga/l;

    invoke-static {p0, p1, p2}, Lya/f;->B(Lga/l;Lsa/j;Ljava/lang/String;)Lya/f;

    move-result-object p0

    return-object p0
.end method

.method public e0(Lsa/k;Lsa/d;Lsa/j;)Lsa/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/k<",
            "*>;",
            "Lsa/d;",
            "Lsa/j;",
            ")",
            "Lsa/k<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    instance-of v0, p1, Lva/i;

    if-eqz v0, :cond_0

    new-instance v0, Lkb/r;

    iget-object v1, p0, Lsa/g;->m:Lkb/r;

    invoke-direct {v0, p3, v1}, Lkb/r;-><init>(Ljava/lang/Object;Lkb/r;)V

    iput-object v0, p0, Lsa/g;->m:Lkb/r;

    :try_start_0
    check-cast p1, Lva/i;

    invoke-interface {p1, p0, p2}, Lva/i;->a(Lsa/g;Lsa/d;)Lsa/k;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lsa/g;->m:Lkb/r;

    invoke-virtual {p2}, Lkb/r;->c()Lkb/r;

    move-result-object p2

    iput-object p2, p0, Lsa/g;->m:Lkb/r;

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lsa/g;->m:Lkb/r;

    invoke-virtual {p2}, Lkb/r;->c()Lkb/r;

    move-result-object p2

    iput-object p2, p0, Lsa/g;->m:Lkb/r;

    throw p1

    :cond_0
    :goto_0
    return-object p1
.end method

.method public e1(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lsa/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lsa/l;"
        }
    .end annotation

    iget-object v0, p0, Lsa/g;->g:Lga/l;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Lkb/h;->c0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-virtual {p0, p2}, Lsa/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    const/4 p0, 0x2

    aput-object p3, v1, p0

    const-string p0, "Cannot deserialize Map key of type %s from String %s: %s"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p2, p1}, Lya/c;->E(Lga/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lya/c;

    move-result-object p0

    return-object p0
.end method

.method public f0(Lsa/k;Lsa/d;Lsa/j;)Lsa/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/k<",
            "*>;",
            "Lsa/d;",
            "Lsa/j;",
            ")",
            "Lsa/k<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    instance-of v0, p1, Lva/i;

    if-eqz v0, :cond_0

    new-instance v0, Lkb/r;

    iget-object v1, p0, Lsa/g;->m:Lkb/r;

    invoke-direct {v0, p3, v1}, Lkb/r;-><init>(Ljava/lang/Object;Lkb/r;)V

    iput-object v0, p0, Lsa/g;->m:Lkb/r;

    :try_start_0
    check-cast p1, Lva/i;

    invoke-interface {p1, p0, p2}, Lva/i;->a(Lsa/g;Lsa/d;)Lsa/k;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lsa/g;->m:Lkb/r;

    invoke-virtual {p2}, Lkb/r;->c()Lkb/r;

    move-result-object p2

    iput-object p2, p0, Lsa/g;->m:Lkb/r;

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lsa/g;->m:Lkb/r;

    invoke-virtual {p2}, Lkb/r;->c()Lkb/r;

    move-result-object p2

    iput-object p2, p0, Lsa/g;->m:Lkb/r;

    throw p1

    :cond_0
    :goto_0
    return-object p1
.end method

.method public f1(Ljava/lang/Object;Ljava/lang/Class;)Lsa/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/l;"
        }
    .end annotation

    iget-object p0, p0, Lsa/g;->g:Lga/l;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Lkb/h;->c0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p1}, Lkb/h;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Cannot deserialize value of type %s from native value (`JsonToken.VALUE_EMBEDDED_OBJECT`) of type %s: incompatible types"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lya/c;->E(Lga/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lya/c;

    move-result-object p0

    return-object p0
.end method

.method public g0(Ljava/lang/Class;Lga/l;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lga/l;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lsa/g;->H(Ljava/lang/Class;)Lsa/j;

    move-result-object v1

    invoke-virtual {p2}, Lga/l;->H()Lga/p;

    move-result-object v2

    const/4 v4, 0x0

    const/4 p1, 0x0

    new-array v5, p1, [Ljava/lang/Object;

    move-object v0, p0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lsa/g;->j0(Lsa/j;Lga/p;Lga/l;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g1(Ljava/lang/Number;Ljava/lang/Class;Ljava/lang/String;)Lsa/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Number;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Lsa/l;"
        }
    .end annotation

    iget-object p0, p0, Lsa/g;->g:Lga/l;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Lkb/h;->c0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const-string p3, "Cannot deserialize value of type %s from number %s: %s"

    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3, p1, p2}, Lya/c;->E(Lga/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lya/c;

    move-result-object p0

    return-object p0
.end method

.method public varargs h0(Ljava/lang/Class;Lga/p;Lga/l;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lga/p;",
            "Lga/l;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lsa/g;->H(Ljava/lang/Class;)Lsa/j;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lsa/g;->j0(Lsa/j;Lga/p;Lga/l;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public h1(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Lsa/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Lsa/l;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Lkb/h;->c0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lsa/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const-string p3, "Cannot deserialize value of type %s from String %s: %s"

    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    iget-object p0, p0, Lsa/g;->g:Lga/l;

    invoke-static {p0, p3, p1, p2}, Lya/c;->E(Lga/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lya/c;

    move-result-object p0

    return-object p0
.end method

.method public i0(Lsa/j;Lga/l;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Lga/l;->H()Lga/p;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lsa/g;->j0(Lsa/j;Lga/p;Lga/l;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public i1(Lga/l;Lga/p;Ljava/lang/String;)Lsa/l;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lsa/g;->k1(Lga/l;Lsa/j;Lga/p;Ljava/lang/String;)Lsa/l;

    move-result-object p0

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {p0}, Lua/i;->b()Z

    move-result p0

    return p0
.end method

.method public varargs j0(Lsa/j;Lga/p;Lga/l;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p4, p5}, Lsa/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    iget-object p5, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {p5}, Lsa/f;->K0()Lkb/r;

    move-result-object p5

    :goto_0
    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Lkb/r;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/n;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lva/n;->f(Lsa/g;Lsa/j;Lga/p;Lga/l;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lva/n;->a:Ljava/lang/Object;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lsa/g;->E(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p1}, Lkb/h;->B(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    invoke-static {v0}, Lkb/h;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "DeserializationProblemHandler.handleUnexpectedToken() for type %s returned value of type %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p5}, Lkb/r;->c()Lkb/r;

    move-result-object p5

    goto :goto_0

    :cond_2
    if-nez p4, :cond_4

    if-nez p2, :cond_3

    new-array p2, v7, [Ljava/lang/Object;

    invoke-static {p1}, Lkb/h;->N(Lsa/j;)Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v8

    const-string p3, "Unexpected end-of-input when binding data into %s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    goto :goto_1

    :cond_3
    new-array p3, v6, [Ljava/lang/Object;

    invoke-static {p1}, Lkb/h;->N(Lsa/j;)Ljava/lang/String;

    move-result-object p4

    aput-object p4, p3, v8

    aput-object p2, p3, v7

    const-string p2, "Cannot deserialize instance of %s out of %s token"

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    :cond_4
    :goto_1
    new-array p2, v8, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p4, p2}, Lsa/g;->O0(Lsa/j;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public j1(Lga/l;Ljava/lang/Class;Lga/p;Ljava/lang/String;)Lsa/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l;",
            "Ljava/lang/Class<",
            "*>;",
            "Lga/p;",
            "Ljava/lang/String;",
            ")",
            "Lsa/l;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lga/l;->H()Lga/p;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const-string p3, "Unexpected token (%s), expected %s"

    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, p4}, Lsa/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lya/f;->z(Lga/l;Ljava/lang/Class;Ljava/lang/String;)Lya/f;

    move-result-object p0

    return-object p0
.end method

.method public k0(Lga/l;Lsa/k;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l;",
            "Lsa/k<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {v0}, Lsa/f;->K0()Lkb/r;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkb/r;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lva/n;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-virtual/range {v3 .. v8}, Lva/n;->g(Lsa/g;Lga/l;Lsa/k;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lkb/r;->c()Lkb/r;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lsa/h;->g:Lsa/h;

    invoke-virtual {p0, v0}, Lsa/g;->v0(Lsa/h;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lga/l;->n1()Lga/l;

    return v1

    :cond_2
    if-nez p2, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lsa/k;->o()Ljava/util/Collection;

    move-result-object p1

    :goto_1
    iget-object p0, p0, Lsa/g;->g:Lga/l;

    invoke-static {p0, p3, p4, p1}, Lya/h;->H(Lga/l;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Collection;)Lya/h;

    move-result-object p0

    throw p0
.end method

.method public k1(Lga/l;Lsa/j;Lga/p;Ljava/lang/String;)Lsa/l;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lga/l;->H()Lga/p;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const-string p3, "Unexpected token (%s), expected %s"

    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, p4}, Lsa/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lya/f;->B(Lga/l;Lsa/j;Ljava/lang/String;)Lya/f;

    move-result-object p0

    return-object p0
.end method

.method public l0(Lsa/j;Ljava/lang/String;Leb/f;Ljava/lang/String;)Lsa/j;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {v0}, Lsa/f;->K0()Lkb/r;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkb/r;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lva/n;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-virtual/range {v3 .. v8}, Lva/n;->h(Lsa/g;Lsa/j;Ljava/lang/String;Leb/f;Ljava/lang/String;)Lsa/j;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class p3, Ljava/lang/Void;

    invoke-virtual {v2, p3}, Lsa/j;->j(Ljava/lang/Class;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {v2, p3}, Lsa/j;->X(Ljava/lang/Class;)Z

    move-result p3

    if-eqz p3, :cond_1

    return-object v2

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "problem handler tried to resolve into non-subtype: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkb/h;->N(Lsa/j;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lsa/g;->v(Lsa/j;Ljava/lang/String;Ljava/lang/String;)Lsa/l;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lkb/r;->c()Lkb/r;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object p3, Lsa/h;->j:Lsa/h;

    invoke-virtual {p0, p3}, Lsa/g;->v0(Lsa/h;)Z

    move-result p3

    if-nez p3, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {p0, p1, p2, p4}, Lsa/g;->v(Lsa/j;Ljava/lang/String;Ljava/lang/String;)Lsa/l;

    move-result-object p0

    throw p0
.end method

.method public varargs m0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p3, p4}, Lsa/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {p4}, Lsa/f;->K0()Lkb/r;

    move-result-object p4

    :goto_0
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lkb/r;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/n;

    invoke-virtual {v0, p0, p1, p2, p3}, Lva/n;->i(Lsa/g;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lva/n;->a:Ljava/lang/Object;

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    invoke-static {p1}, Lkb/h;->B(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, p4

    const/4 p4, 0x1

    invoke-static {v0}, Lkb/h;->B(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p3, p4

    const-string p4, "DeserializationProblemHandler.handleWeirdStringValue() for type %s returned value of type %s"

    invoke-static {p4, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p1, p3}, Lsa/g;->h1(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Lsa/l;

    move-result-object p0

    throw p0

    :cond_1
    :goto_1
    return-object v0

    :cond_2
    invoke-virtual {p4}, Lkb/r;->c()Lkb/r;

    move-result-object p4

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lsa/g;->e1(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lsa/l;

    move-result-object p0

    throw p0
.end method

.method public final n()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lsa/g;->f:Ljava/lang/Class;

    return-object p0
.end method

.method public n0(Lsa/j;Ljava/lang/Object;Lga/l;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {v0}, Lsa/f;->K0()Lkb/r;

    move-result-object v0

    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkb/r;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva/n;

    invoke-virtual {v2, p0, p1, p2, p3}, Lva/n;->j(Lsa/g;Lsa/j;Ljava/lang/Object;Lga/l;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lva/n;->a:Ljava/lang/Object;

    if-eq v2, v3, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p1}, Lkb/h;->B(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    const/4 p1, 0x1

    invoke-static {v2}, Lkb/h;->B(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, p1

    const-string p1, "DeserializationProblemHandler.handleWeirdNativeValue() for type %s returned value of type %s"

    invoke-virtual {p0, p1, p2}, Lsa/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lsa/l;->j(Lga/l;Ljava/lang/String;)Lsa/l;

    move-result-object p0

    throw p0

    :cond_1
    :goto_1
    return-object v2

    :cond_2
    invoke-virtual {v0}, Lkb/r;->c()Lkb/r;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2, v1}, Lsa/g;->f1(Ljava/lang/Object;Ljava/lang/Class;)Lsa/l;

    move-result-object p0

    throw p0
.end method

.method public final o()Lsa/b;
    .locals 0

    iget-object p0, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {p0}, Lua/i;->l()Lsa/b;

    move-result-object p0

    return-object p0
.end method

.method public varargs o0(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Number;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p3, p4}, Lsa/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {p4}, Lsa/f;->K0()Lkb/r;

    move-result-object p4

    :goto_0
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lkb/r;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/n;

    invoke-virtual {v0, p0, p1, p2, p3}, Lva/n;->k(Lsa/g;Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lva/n;->a:Ljava/lang/Object;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, v0}, Lsa/g;->E(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-object v0

    :cond_0
    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    invoke-static {p1}, Lkb/h;->B(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, p4

    const/4 p4, 0x1

    invoke-static {v0}, Lkb/h;->B(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p3, p4

    const-string p4, "DeserializationProblemHandler.handleWeirdNumberValue() for type %s returned value of type %s"

    invoke-virtual {p0, p4, p3}, Lsa/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p1, p3}, Lsa/g;->g1(Ljava/lang/Number;Ljava/lang/Class;Ljava/lang/String;)Lsa/l;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p4}, Lkb/r;->c()Lkb/r;

    move-result-object p4

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2, p1, p3}, Lsa/g;->g1(Ljava/lang/Number;Ljava/lang/Class;Ljava/lang/String;)Lsa/l;

    move-result-object p0

    throw p0
.end method

.method public p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lsa/g;->l:Lua/e;

    invoke-virtual {p0, p1}, Lua/e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public varargs p0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p3, p4}, Lsa/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {p4}, Lsa/f;->K0()Lkb/r;

    move-result-object p4

    :goto_0
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lkb/r;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/n;

    invoke-virtual {v0, p0, p1, p2, p3}, Lva/n;->l(Lsa/g;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lva/n;->a:Ljava/lang/Object;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, v0}, Lsa/g;->E(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-object v0

    :cond_0
    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    invoke-static {p1}, Lkb/h;->B(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, p4

    const/4 p4, 0x1

    invoke-static {v0}, Lkb/h;->B(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p3, p4

    const-string p4, "DeserializationProblemHandler.handleWeirdStringValue() for type %s returned value of type %s"

    invoke-static {p4, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p1, p3}, Lsa/g;->h1(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Lsa/l;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p4}, Lkb/r;->c()Lkb/r;

    move-result-object p4

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2, p1, p3}, Lsa/g;->h1(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Lsa/l;

    move-result-object p0

    throw p0
.end method

.method public bridge synthetic q()Lua/i;
    .locals 0

    invoke-virtual {p0}, Lsa/g;->T()Lsa/f;

    move-result-object p0

    return-object p0
.end method

.method public final q0(I)Z
    .locals 0

    iget p0, p0, Lsa/g;->e:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final r(Ljava/lang/Class;)Lfa/n$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lfa/n$d;"
        }
    .end annotation

    iget-object p0, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {p0, p1}, Lua/j;->v(Ljava/lang/Class;)Lfa/n$d;

    move-result-object p0

    return-object p0
.end method

.method public final r0(I)Z
    .locals 0

    iget p0, p0, Lsa/g;->e:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public s()Ljava/util/Locale;
    .locals 0

    iget-object p0, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {p0}, Lua/i;->G()Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method public s0(Lsa/j;Ljava/util/concurrent/atomic/AtomicReference;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Throwable;",
            ">;)Z"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lsa/g;->b:Lva/o;

    iget-object v1, p0, Lsa/g;->c:Lva/p;

    invoke-virtual {v0, p0, v1, p1}, Lva/o;->q(Lsa/g;Lva/p;Lsa/j;)Z

    move-result p0
    :try_end_0
    .catch Lsa/l; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    throw p0

    :catch_1
    move-exception p0

    if-eqz p2, :cond_1

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public t()Ljava/util/TimeZone;
    .locals 0

    iget-object p0, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {p0}, Lua/i;->K()Ljava/util/TimeZone;

    move-result-object p0

    return-object p0
.end method

.method public t0(Ljava/lang/Class;Ljava/lang/String;)Lsa/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Lsa/l;"
        }
    .end annotation

    iget-object v0, p0, Lsa/g;->g:Lga/l;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Lkb/h;->c0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string p2, "Cannot construct instance of %s: %s"

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1}, Lsa/g;->H(Ljava/lang/Class;)Lsa/j;

    move-result-object p0

    invoke-static {v0, p2, p0}, Lya/i;->z(Lga/l;Ljava/lang/String;Lsa/j;)Lya/i;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljb/n;
    .locals 0

    iget-object p0, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {p0}, Lua/i;->L()Ljb/n;

    move-result-object p0

    return-object p0
.end method

.method public u0(Ljava/lang/Class;Ljava/lang/Throwable;)Lsa/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")",
            "Lsa/l;"
        }
    .end annotation

    if-nez p2, :cond_0

    const-string v0, "N/A"

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkb/h;->o(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkb/h;->c0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Lkb/h;->c0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "Cannot construct instance of %s, problem: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lsa/g;->g:Lga/l;

    invoke-virtual {p0, p1}, Lsa/g;->H(Ljava/lang/Class;)Lsa/j;

    move-result-object p0

    invoke-static {v1, v0, p0, p2}, Lya/i;->A(Lga/l;Ljava/lang/String;Lsa/j;Ljava/lang/Throwable;)Lya/i;

    move-result-object p0

    return-object p0
.end method

.method public v(Lsa/j;Ljava/lang/String;Ljava/lang/String;)Lsa/l;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 v1, 0x1

    invoke-static {p1}, Lkb/h;->N(Lsa/j;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Could not resolve type id \'%s\' as a subtype of %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lsa/g;->g:Lga/l;

    invoke-virtual {p0, v0, p3}, Lsa/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1, p2}, Lya/e;->E(Lga/l;Ljava/lang/String;Lsa/j;Ljava/lang/String;)Lya/e;

    move-result-object p0

    return-object p0
.end method

.method public final v0(Lsa/h;)Z
    .locals 0

    iget p0, p0, Lsa/g;->e:I

    invoke-virtual {p1}, Lsa/h;->a()I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final w(Lsa/q;)Z
    .locals 0

    iget-object p0, p0, Lsa/g;->d:Lsa/f;

    invoke-virtual {p0, p1}, Lua/i;->S(Lsa/q;)Z

    move-result p0

    return p0
.end method

.method public abstract w0(Lab/a;Ljava/lang/Object;)Lsa/p;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation
.end method

.method public final x0()Lkb/u;
    .locals 2

    iget-object v0, p0, Lsa/g;->j:Lkb/u;

    if-nez v0, :cond_0

    new-instance v0, Lkb/u;

    invoke-direct {v0}, Lkb/u;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lsa/g;->j:Lkb/u;

    :goto_0
    return-object v0
.end method

.method public y0(Ljava/lang/Class;)Lsa/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/l;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lsa/g;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->H()Lga/p;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lsa/g;->z0(Ljava/lang/Class;Lga/p;)Lsa/l;

    move-result-object p0

    return-object p0
.end method

.method public z0(Ljava/lang/Class;Lga/p;)Lsa/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lga/p;",
            ")",
            "Lsa/l;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lsa/g;->g:Lga/l;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Lkb/h;->c0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "Cannot deserialize instance of %s out of %s token"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lsa/l;->j(Lga/l;Ljava/lang/String;)Lsa/l;

    move-result-object p0

    return-object p0
.end method
