.class public Lib/h0;
.super Lib/m0;
.source "SourceFile"

# interfaces
.implements Lcom/fasterxml/jackson/databind/ser/j;
.implements Lcom/fasterxml/jackson/databind/ser/p;
.implements Lcb/e;
.implements Ldb/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lib/m0<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/fasterxml/jackson/databind/ser/j;",
        "Lcom/fasterxml/jackson/databind/ser/p;",
        "Lcb/e;",
        "Ldb/c;"
    }
.end annotation


# instance fields
.field public final d:Lkb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkb/j<",
            "Ljava/lang/Object;",
            "*>;"
        }
    .end annotation
.end field

.field public final e:Lsa/j;

.field public final f:Lsa/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lkb/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkb/j<",
            "TT;*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lib/m0;-><init>(Ljava/lang/Class;Z)V

    .line 6
    iput-object p2, p0, Lib/h0;->d:Lkb/j;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lib/h0;->e:Lsa/j;

    .line 8
    iput-object p1, p0, Lib/h0;->f:Lsa/o;

    return-void
.end method

.method public constructor <init>(Lkb/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkb/j<",
            "**>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/Object;

    invoke-direct {p0, v0}, Lib/m0;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p1, p0, Lib/h0;->d:Lkb/j;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lib/h0;->e:Lsa/j;

    .line 4
    iput-object p1, p0, Lib/h0;->f:Lsa/o;

    return-void
.end method

.method public constructor <init>(Lkb/j;Lsa/j;Lsa/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkb/j<",
            "Ljava/lang/Object;",
            "*>;",
            "Lsa/j;",
            "Lsa/o<",
            "*>;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p2}, Lib/m0;-><init>(Lsa/j;)V

    .line 10
    iput-object p1, p0, Lib/h0;->d:Lkb/j;

    .line 11
    iput-object p2, p0, Lib/h0;->e:Lsa/j;

    .line 12
    iput-object p3, p0, Lib/h0;->f:Lsa/o;

    return-void
.end method


# virtual methods
.method public M(Ljava/lang/Object;Lsa/e0;)Lsa/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lsa/e0;",
            ")",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p2, p0}, Lsa/e0;->d0(Ljava/lang/Class;)Lsa/o;

    move-result-object p0

    return-object p0
.end method

.method public N(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lib/h0;->d:Lkb/j;

    invoke-interface {p0, p1}, Lkb/j;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public O()Lkb/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkb/j<",
            "Ljava/lang/Object;",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lib/h0;->d:Lkb/j;

    return-object p0
.end method

.method public P(Lkb/j;Lsa/j;Lsa/o;)Lib/h0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkb/j<",
            "Ljava/lang/Object;",
            "*>;",
            "Lsa/j;",
            "Lsa/o<",
            "*>;)",
            "Lib/h0;"
        }
    .end annotation

    const-class v0, Lib/h0;

    const-string v1, "withDelegate"

    invoke-static {v0, p0, v1}, Lkb/h;->t0(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lib/h0;

    invoke-direct {p0, p1, p2, p3}, Lib/h0;-><init>(Lkb/j;Lsa/j;Lsa/o;)V

    return-object p0
.end method

.method public a(Lsa/e0;Ljava/lang/reflect/Type;)Lsa/m;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object v0, p0, Lib/h0;->f:Lsa/o;

    instance-of v1, v0, Ldb/c;

    if-eqz v1, :cond_0

    check-cast v0, Ldb/c;

    invoke-interface {v0, p1, p2}, Ldb/c;->a(Lsa/e0;Ljava/lang/reflect/Type;)Lsa/m;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2}, Lib/m0;->a(Lsa/e0;Ljava/lang/reflect/Type;)Lsa/m;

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

    iget-object p0, p0, Lib/h0;->f:Lsa/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lsa/o;->b(Lcb/g;Lsa/j;)V

    :cond_0
    return-void
.end method

.method public c(Lsa/e0;Lsa/d;)Lsa/o;
    .locals 3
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

    iget-object v0, p0, Lib/h0;->f:Lsa/o;

    iget-object v1, p0, Lib/h0;->e:Lsa/j;

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    iget-object v1, p0, Lib/h0;->d:Lkb/j;

    invoke-virtual {p1}, Lsa/e0;->u()Ljb/n;

    move-result-object v2

    invoke-interface {v1, v2}, Lkb/j;->b(Ljb/n;)Lsa/j;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Lsa/j;->W()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Lsa/e0;->f0(Lsa/j;)Lsa/o;

    move-result-object v0

    :cond_1
    instance-of v2, v0, Lcom/fasterxml/jackson/databind/ser/j;

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0, p2}, Lsa/e0;->q0(Lsa/o;Lsa/d;)Lsa/o;

    move-result-object v0

    :cond_2
    iget-object p1, p0, Lib/h0;->f:Lsa/o;

    if-ne v0, p1, :cond_3

    iget-object p1, p0, Lib/h0;->e:Lsa/j;

    if-ne v1, p1, :cond_3

    return-object p0

    :cond_3
    iget-object p1, p0, Lib/h0;->d:Lkb/j;

    invoke-virtual {p0, p1, v1, v0}, Lib/h0;->P(Lkb/j;Lsa/j;Lsa/o;)Lib/h0;

    move-result-object p0

    return-object p0
.end method

.method public d(Lsa/e0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object p0, p0, Lib/h0;->f:Lsa/o;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/p;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/fasterxml/jackson/databind/ser/p;

    invoke-interface {p0, p1}, Lcom/fasterxml/jackson/databind/ser/p;->d(Lsa/e0;)V

    :cond_0
    return-void
.end method

.method public e(Lsa/e0;Ljava/lang/reflect/Type;Z)Lsa/m;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object v0, p0, Lib/h0;->f:Lsa/o;

    instance-of v1, v0, Ldb/c;

    if-eqz v1, :cond_0

    check-cast v0, Ldb/c;

    invoke-interface {v0, p1, p2, p3}, Ldb/c;->e(Lsa/e0;Ljava/lang/reflect/Type;Z)Lsa/m;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1, p2}, Lib/m0;->a(Lsa/e0;Ljava/lang/reflect/Type;)Lsa/m;

    move-result-object p0

    return-object p0
.end method

.method public f()Lsa/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/o<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lib/h0;->f:Lsa/o;

    return-object p0
.end method

.method public i(Lsa/e0;Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0, p2}, Lib/h0;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lib/h0;->f:Lsa/o;

    if-nez p0, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_2
    invoke-virtual {p0, p1, v0}, Lsa/o;->i(Lsa/e0;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public m(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lib/h0;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p3, p2}, Lsa/e0;->R(Lga/i;)V

    return-void

    :cond_0
    iget-object v0, p0, Lib/h0;->f:Lsa/o;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p3}, Lib/h0;->M(Ljava/lang/Object;Lsa/e0;)Lsa/o;

    move-result-object v0

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lsa/o;->m(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    return-void
.end method

.method public n(Ljava/lang/Object;Lga/i;Lsa/e0;Leb/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lib/h0;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lib/h0;->f:Lsa/o;

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p3}, Lib/h0;->M(Ljava/lang/Object;Lsa/e0;)Lsa/o;

    move-result-object v1

    :cond_0
    invoke-virtual {v1, v0, p2, p3, p4}, Lsa/o;->n(Ljava/lang/Object;Lga/i;Lsa/e0;Leb/h;)V

    return-void
.end method
