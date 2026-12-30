.class public Lwa/t;
.super Lva/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwa/t$a;
    }
.end annotation


# static fields
.field public static final q:J = 0x1L


# instance fields
.field public final p:Lva/v;


# direct methods
.method public constructor <init>(Lva/v;Lab/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lva/v;-><init>(Lva/v;)V

    .line 2
    iput-object p1, p0, Lwa/t;->p:Lva/v;

    .line 3
    iput-object p2, p0, Lva/v;->l:Lab/z;

    return-void
.end method

.method public constructor <init>(Lwa/t;Lsa/k;Lva/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwa/t;",
            "Lsa/k<",
            "*>;",
            "Lva/s;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lva/v;-><init>(Lva/v;Lsa/k;Lva/s;)V

    .line 5
    iget-object p2, p1, Lwa/t;->p:Lva/v;

    iput-object p2, p0, Lwa/t;->p:Lva/v;

    .line 6
    iget-object p1, p1, Lva/v;->l:Lab/z;

    iput-object p1, p0, Lva/v;->l:Lab/z;

    return-void
.end method

.method public constructor <init>(Lwa/t;Lsa/y;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lva/v;-><init>(Lva/v;Lsa/y;)V

    .line 8
    iget-object p2, p1, Lwa/t;->p:Lva/v;

    iput-object p2, p0, Lwa/t;->p:Lva/v;

    .line 9
    iget-object p1, p1, Lva/v;->l:Lab/z;

    iput-object p1, p0, Lva/v;->l:Lab/z;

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

    iget-object p0, p0, Lwa/t;->p:Lva/v;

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

    iget-object p0, p0, Lwa/t;->p:Lva/v;

    invoke-virtual {p0, p1, p2}, Lva/v;->K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public P(Lsa/y;)Lva/v;
    .locals 1

    new-instance v0, Lwa/t;

    invoke-direct {v0, p0, p1}, Lwa/t;-><init>(Lwa/t;Lsa/y;)V

    return-object v0
.end method

.method public Q(Lva/s;)Lva/v;
    .locals 2

    new-instance v0, Lwa/t;

    iget-object v1, p0, Lva/v;->h:Lsa/k;

    invoke-direct {v0, p0, v1, p1}, Lwa/t;-><init>(Lwa/t;Lsa/k;Lva/s;)V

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
    new-instance v0, Lwa/t;

    invoke-direct {v0, p0, p1, v1}, Lwa/t;-><init>(Lwa/t;Lsa/k;Lva/s;)V

    return-object v0
.end method

.method public g()Lab/h;
    .locals 0

    iget-object p0, p0, Lwa/t;->p:Lva/v;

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

    iget-object p0, p0, Lwa/t;->p:Lva/v;

    invoke-virtual {p0, p1}, Lva/v;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    return-object p0
.end method

.method public r(Lga/l;Lsa/g;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lwa/t;->s(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public s(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lva/v;->q(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p3, p2}, Lwa/t;->K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lva/w; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    iget-object v0, p0, Lva/v;->l:Lab/z;

    if-nez v0, :cond_1

    iget-object v0, p0, Lva/v;->h:Lsa/k;

    invoke-virtual {v0}, Lsa/k;->q()Lwa/s;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lva/w;->A()Lwa/z;

    move-result-object p1

    new-instance v0, Lwa/t$a;

    iget-object v1, p0, Lva/v;->e:Lsa/j;

    invoke-virtual {v1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p0, p2, v1, p3}, Lwa/t$a;-><init>(Lwa/t;Lva/w;Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lwa/z;->a(Lwa/z$a;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    const-string p0, "Unresolved forward reference but no identity info"

    invoke-static {p1, p0, p2}, Lsa/l;->k(Lga/l;Ljava/lang/String;Ljava/lang/Throwable;)Lsa/l;

    move-result-object p0

    throw p0
.end method

.method public u(Lsa/f;)V
    .locals 0

    iget-object p0, p0, Lwa/t;->p:Lva/v;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lva/v;->u(Lsa/f;)V

    :cond_0
    return-void
.end method

.method public v()I
    .locals 0

    iget-object p0, p0, Lwa/t;->p:Lva/v;

    invoke-virtual {p0}, Lva/v;->v()I

    move-result p0

    return p0
.end method
