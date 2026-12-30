.class public abstract Lva/v$a;
.super Lva/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lva/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final p:Lva/v;


# direct methods
.method public constructor <init>(Lva/v;)V
    .locals 0

    invoke-direct {p0, p1}, Lva/v;-><init>(Lva/v;)V

    iput-object p1, p0, Lva/v$a;->p:Lva/v;

    return-void
.end method


# virtual methods
.method public A()Lab/z;
    .locals 0

    iget-object p0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {p0}, Lva/v;->A()Lab/z;

    move-result-object p0

    return-object p0
.end method

.method public B()I
    .locals 0

    iget-object p0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {p0}, Lva/v;->B()I

    move-result p0

    return p0
.end method

.method public C()Lsa/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {p0}, Lva/v;->C()Lsa/k;

    move-result-object p0

    return-object p0
.end method

.method public D()Leb/e;
    .locals 0

    iget-object p0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {p0}, Lva/v;->D()Leb/e;

    move-result-object p0

    return-object p0
.end method

.method public E()Z
    .locals 0

    iget-object p0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {p0}, Lva/v;->E()Z

    move-result p0

    return p0
.end method

.method public F()Z
    .locals 0

    iget-object p0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {p0}, Lva/v;->F()Z

    move-result p0

    return p0
.end method

.method public G()Z
    .locals 0

    iget-object p0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {p0}, Lva/v;->G()Z

    move-result p0

    return p0
.end method

.method public J(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {p0, p1, p2}, Lva/v;->J(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {p0, p1, p2}, Lva/v;->K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public O(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    iget-object p0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {p0, p1}, Lva/v;->O(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public P(Lsa/y;)Lva/v;
    .locals 1

    iget-object v0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {v0, p1}, Lva/v;->P(Lsa/y;)Lva/v;

    move-result-object p1

    invoke-virtual {p0, p1}, Lva/v$a;->T(Lva/v;)Lva/v;

    move-result-object p0

    return-object p0
.end method

.method public Q(Lva/s;)Lva/v;
    .locals 1

    iget-object v0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {v0, p1}, Lva/v;->Q(Lva/s;)Lva/v;

    move-result-object p1

    invoke-virtual {p0, p1}, Lva/v$a;->T(Lva/v;)Lva/v;

    move-result-object p0

    return-object p0
.end method

.method public S(Lsa/k;)Lva/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/k<",
            "*>;)",
            "Lva/v;"
        }
    .end annotation

    iget-object v0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {v0, p1}, Lva/v;->S(Lsa/k;)Lva/v;

    move-result-object p1

    invoke-virtual {p0, p1}, Lva/v$a;->T(Lva/v;)Lva/v;

    move-result-object p0

    return-object p0
.end method

.method public T(Lva/v;)Lva/v;
    .locals 1

    iget-object v0, p0, Lva/v$a;->p:Lva/v;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lva/v$a;->V(Lva/v;)Lva/v;

    move-result-object p0

    return-object p0
.end method

.method public U()Lva/v;
    .locals 0

    iget-object p0, p0, Lva/v$a;->p:Lva/v;

    return-object p0
.end method

.method public abstract V(Lva/v;)Lva/v;
.end method

.method public g()Lab/h;
    .locals 0

    iget-object p0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {p0}, Lva/v;->g()Lab/h;

    move-result-object p0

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

    iget-object p0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {p0, p1}, Lva/v;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    return-object p0
.end method

.method public p(I)V
    .locals 0

    iget-object p0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {p0, p1}, Lva/v;->p(I)V

    return-void
.end method

.method public r(Lga/l;Lsa/g;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {p0, p1, p2, p3}, Lva/v;->r(Lga/l;Lsa/g;Ljava/lang/Object;)V

    return-void
.end method

.method public s(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {p0, p1, p2, p3}, Lva/v;->s(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public u(Lsa/f;)V
    .locals 0

    iget-object p0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {p0, p1}, Lva/v;->u(Lsa/f;)V

    return-void
.end method

.method public v()I
    .locals 0

    iget-object p0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {p0}, Lva/v;->v()I

    move-result p0

    return p0
.end method

.method public w()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {p0}, Lva/v;->w()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public x()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {p0}, Lva/v;->x()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {p0}, Lva/v;->y()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
