.class public final Lwa/u;
.super Lva/v;
.source "SourceFile"


# static fields
.field public static final q:J = 0x1L


# instance fields
.field public final p:Lwa/s;


# direct methods
.method public constructor <init>(Lwa/s;Lsa/x;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lwa/s;->b:Lsa/y;

    invoke-virtual {p1}, Lwa/s;->c()Lsa/j;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Lwa/s;->b()Lsa/k;

    move-result-object v2

    .line 3
    invoke-direct {p0, v0, v1, p2, v2}, Lva/v;-><init>(Lsa/y;Lsa/j;Lsa/x;Lsa/k;)V

    .line 4
    iput-object p1, p0, Lwa/u;->p:Lwa/s;

    return-void
.end method

.method public constructor <init>(Lwa/u;Lsa/k;Lva/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwa/u;",
            "Lsa/k<",
            "*>;",
            "Lva/s;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lva/v;-><init>(Lva/v;Lsa/k;Lva/s;)V

    .line 6
    iget-object p1, p1, Lwa/u;->p:Lwa/s;

    iput-object p1, p0, Lwa/u;->p:Lwa/s;

    return-void
.end method

.method public constructor <init>(Lwa/u;Lsa/y;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lva/v;-><init>(Lva/v;Lsa/y;)V

    .line 8
    iget-object p1, p1, Lwa/u;->p:Lwa/s;

    iput-object p1, p0, Lwa/u;->p:Lwa/s;

    return-void
.end method


# virtual methods
.method public J(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lwa/u;->K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lwa/u;->p:Lwa/s;

    iget-object p0, p0, Lwa/s;->f:Lva/v;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lva/v;->K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not call set() on ObjectIdProperty that has no SettableBeanProperty"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public P(Lsa/y;)Lva/v;
    .locals 1

    new-instance v0, Lwa/u;

    invoke-direct {v0, p0, p1}, Lwa/u;-><init>(Lwa/u;Lsa/y;)V

    return-object v0
.end method

.method public Q(Lva/s;)Lva/v;
    .locals 2

    new-instance v0, Lwa/u;

    iget-object v1, p0, Lva/v;->h:Lsa/k;

    invoke-direct {v0, p0, v1, p1}, Lwa/u;-><init>(Lwa/u;Lsa/k;Lva/s;)V

    return-object v0
.end method

.method public S(Lsa/k;)Lva/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/k<",
            "*>;)",
            "Lva/v;"
        }
    .end annotation

    iget-object v0, p0, Lva/v;->h:Lsa/k;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, Lva/v;->j:Lva/s;

    if-ne v0, v1, :cond_1

    move-object v1, p1

    :cond_1
    new-instance v0, Lwa/u;

    invoke-direct {v0, p0, p1, v1}, Lwa/u;-><init>(Lwa/u;Lsa/k;Lva/s;)V

    return-object v0
.end method

.method public g()Lab/h;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Ljava/lang/Class<",
            "TA;>;)TA;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public r(Lga/l;Lsa/g;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lwa/u;->s(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public s(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lga/p;->v:Lga/p;

    invoke-virtual {p1, v0}, Lga/l;->C0(Lga/p;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lva/v;->h:Lsa/k;

    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lwa/u;->p:Lwa/s;

    iget-object v1, v0, Lwa/s;->c:Lfa/l0;

    iget-object v0, v0, Lwa/s;->d:Lfa/n0;

    invoke-virtual {p2, p1, v1, v0}, Lsa/g;->P(Ljava/lang/Object;Lfa/l0;Lfa/n0;)Lwa/z;

    move-result-object p2

    invoke-virtual {p2, p3}, Lwa/z;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lwa/u;->p:Lwa/s;

    iget-object p0, p0, Lwa/s;->f:Lva/v;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p3, p1}, Lva/v;->K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p3
.end method
