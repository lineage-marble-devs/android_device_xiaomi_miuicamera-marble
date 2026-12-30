.class public abstract Lxa/i;
.super Lxa/a0;
.source "SourceFile"

# interfaces
.implements Lva/i;
.implements Lva/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxa/a0<",
        "Ljava/lang/Object;",
        ">;",
        "Lva/i;",
        "Lva/t;"
    }
.end annotation


# static fields
.field public static final g:J = 0x1L


# instance fields
.field public final f:Lsa/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/k<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsa/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/k<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lsa/k;->r()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, v0}, Lxa/a0;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lxa/i;->f:Lsa/k;

    return-void
.end method


# virtual methods
.method public abstract D0(Lsa/k;)Lsa/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/k<",
            "*>;)",
            "Lsa/k<",
            "*>;"
        }
    .end annotation
.end method

.method public a(Lsa/g;Lsa/d;)Lsa/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Lsa/d;",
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

    iget-object v0, p0, Lxa/i;->f:Lsa/k;

    invoke-virtual {v0}, Lsa/k;->r()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lsa/g;->H(Ljava/lang/Class;)Lsa/j;

    move-result-object v0

    iget-object v1, p0, Lxa/i;->f:Lsa/k;

    invoke-virtual {p1, v1, p2, v0}, Lsa/g;->f0(Lsa/k;Lsa/d;Lsa/j;)Lsa/k;

    move-result-object p1

    iget-object p2, p0, Lxa/i;->f:Lsa/k;

    if-ne p1, p2, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lxa/i;->D0(Lsa/k;)Lsa/k;

    move-result-object p0

    return-object p0
.end method

.method public b(Lsa/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object p0, p0, Lxa/i;->f:Lsa/k;

    instance-of v0, p0, Lva/t;

    if-eqz v0, :cond_0

    check-cast p0, Lva/t;

    invoke-interface {p0, p1}, Lva/t;->b(Lsa/g;)V

    :cond_0
    return-void
.end method

.method public c()Lkb/a;
    .locals 0

    iget-object p0, p0, Lxa/i;->f:Lsa/k;

    invoke-virtual {p0}, Lsa/k;->c()Lkb/a;

    move-result-object p0

    return-object p0
.end method

.method public d(Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object p0, p0, Lxa/i;->f:Lsa/k;

    invoke-virtual {p0, p1}, Lsa/k;->d(Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lxa/i;->f:Lsa/k;

    invoke-virtual {p0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lxa/i;->f:Lsa/k;

    invoke-virtual {p0, p1, p2, p3}, Lsa/k;->g(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public h(Lga/l;Lsa/g;Leb/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lxa/i;->f:Lsa/k;

    invoke-virtual {p0, p1, p2, p3}, Lsa/k;->h(Lga/l;Lsa/g;Leb/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public j(Ljava/lang/String;)Lva/v;
    .locals 0

    iget-object p0, p0, Lxa/i;->f:Lsa/k;

    invoke-virtual {p0, p1}, Lsa/k;->j(Ljava/lang/String;)Lva/v;

    move-result-object p0

    return-object p0
.end method

.method public k()Lsa/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/k<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lxa/i;->f:Lsa/k;

    return-object p0
.end method

.method public n(Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object p0, p0, Lxa/i;->f:Lsa/k;

    invoke-virtual {p0, p1}, Lsa/k;->n(Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public o()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lxa/i;->f:Lsa/k;

    invoke-virtual {p0}, Lsa/k;->o()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public q()Lwa/s;
    .locals 0

    iget-object p0, p0, Lxa/i;->f:Lsa/k;

    invoke-virtual {p0}, Lsa/k;->q()Lwa/s;

    move-result-object p0

    return-object p0
.end method

.method public s()Z
    .locals 0

    iget-object p0, p0, Lxa/i;->f:Lsa/k;

    invoke-virtual {p0}, Lsa/k;->s()Z

    move-result p0

    return p0
.end method

.method public t(Lsa/k;)Lsa/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/k<",
            "*>;)",
            "Lsa/k<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lxa/i;->f:Lsa/k;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lxa/i;->D0(Lsa/k;)Lsa/k;

    move-result-object p0

    return-object p0
.end method

.method public u(Lsa/f;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lxa/i;->f:Lsa/k;

    invoke-virtual {p0, p1}, Lsa/k;->u(Lsa/f;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
