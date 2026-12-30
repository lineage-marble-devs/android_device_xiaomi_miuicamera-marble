.class public Lva/k;
.super Lva/v;
.source "SourceFile"


# static fields
.field public static final u:J = 0x1L


# instance fields
.field public final p:Lab/l;

.field public final q:Ljava/lang/Object;

.field public r:Lva/v;

.field public final s:I

.field public t:Z


# direct methods
.method public constructor <init>(Lsa/y;Lsa/j;Lsa/y;Leb/e;Lkb/b;Lab/l;ILjava/lang/Object;Lsa/x;)V
    .locals 8

    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p9

    .line 1
    invoke-direct/range {v0 .. v6}, Lva/v;-><init>(Lsa/y;Lsa/j;Lsa/y;Leb/e;Lkb/b;Lsa/x;)V

    move-object v0, p6

    .line 2
    iput-object v0, v7, Lva/k;->p:Lab/l;

    move v0, p7

    .line 3
    iput v0, v7, Lva/k;->s:I

    move-object/from16 v0, p8

    .line 4
    iput-object v0, v7, Lva/k;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    iput-object v0, v7, Lva/k;->r:Lva/v;

    return-void
.end method

.method public constructor <init>(Lva/k;Lsa/k;Lva/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lva/k;",
            "Lsa/k<",
            "*>;",
            "Lva/s;",
            ")V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lva/v;-><init>(Lva/v;Lsa/k;Lva/s;)V

    .line 13
    iget-object p2, p1, Lva/k;->p:Lab/l;

    iput-object p2, p0, Lva/k;->p:Lab/l;

    .line 14
    iget-object p2, p1, Lva/k;->q:Ljava/lang/Object;

    iput-object p2, p0, Lva/k;->q:Ljava/lang/Object;

    .line 15
    iget-object p2, p1, Lva/k;->r:Lva/v;

    iput-object p2, p0, Lva/k;->r:Lva/v;

    .line 16
    iget p2, p1, Lva/k;->s:I

    iput p2, p0, Lva/k;->s:I

    .line 17
    iget-boolean p1, p1, Lva/k;->t:Z

    iput-boolean p1, p0, Lva/k;->t:Z

    return-void
.end method

.method public constructor <init>(Lva/k;Lsa/y;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lva/v;-><init>(Lva/v;Lsa/y;)V

    .line 7
    iget-object p2, p1, Lva/k;->p:Lab/l;

    iput-object p2, p0, Lva/k;->p:Lab/l;

    .line 8
    iget-object p2, p1, Lva/k;->q:Ljava/lang/Object;

    iput-object p2, p0, Lva/k;->q:Ljava/lang/Object;

    .line 9
    iget-object p2, p1, Lva/k;->r:Lva/v;

    iput-object p2, p0, Lva/k;->r:Lva/v;

    .line 10
    iget p2, p1, Lva/k;->s:I

    iput p2, p0, Lva/k;->s:I

    .line 11
    iget-boolean p1, p1, Lva/k;->t:Z

    iput-boolean p1, p0, Lva/k;->t:Z

    return-void
.end method


# virtual methods
.method public H()Z
    .locals 0

    iget-boolean p0, p0, Lva/k;->t:Z

    return p0
.end method

.method public I()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lva/k;->t:Z

    return-void
.end method

.method public J(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lva/k;->U()V

    iget-object p0, p0, Lva/k;->r:Lva/v;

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

    invoke-virtual {p0}, Lva/k;->U()V

    iget-object p0, p0, Lva/k;->r:Lva/v;

    invoke-virtual {p0, p1, p2}, Lva/v;->K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public P(Lsa/y;)Lva/v;
    .locals 1

    new-instance v0, Lva/k;

    invoke-direct {v0, p0, p1}, Lva/k;-><init>(Lva/k;Lsa/y;)V

    return-object v0
.end method

.method public Q(Lva/s;)Lva/v;
    .locals 2

    new-instance v0, Lva/k;

    iget-object v1, p0, Lva/v;->h:Lsa/k;

    invoke-direct {v0, p0, v1, p1}, Lva/k;-><init>(Lva/k;Lsa/k;Lva/s;)V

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
    new-instance v0, Lva/k;

    invoke-direct {v0, p0, p1, v1}, Lva/k;-><init>(Lva/k;Lsa/k;Lva/s;)V

    return-object v0
.end method

.method public final T(Lga/l;Lsa/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No fallback setter/field defined for creator property \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lva/v;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lva/v;->getType()Lsa/j;

    move-result-object p0

    invoke-virtual {p2, p0, v0}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lva/v;->getType()Lsa/j;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lya/b;->C(Lga/l;Ljava/lang/String;Lsa/j;)Lya/b;

    move-result-object p0

    throw p0
.end method

.method public final U()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/k;->r:Lva/v;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lva/k;->T(Lga/l;Lsa/g;)V

    :cond_0
    return-void
.end method

.method public V(Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object v0, p0, Lva/k;->q:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {p2}, Lkb/h;->i(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lva/v;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "Property \'%s\' (type %s) has no injectable value id configured"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lsa/e;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lva/k;->q:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0, p2}, Lsa/g;->M(Ljava/lang/Object;Lsa/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public W(Lsa/g;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lva/k;->V(Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lva/k;->J(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public X(Lva/v;)V
    .locals 0

    iput-object p1, p0, Lva/k;->r:Lva/v;

    return-void
.end method

.method public g()Lab/h;
    .locals 0

    iget-object p0, p0, Lva/k;->p:Lab/l;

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

    iget-object p0, p0, Lva/k;->p:Lab/l;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lab/h;->d(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    return-object p0
.end method

.method public getMetadata()Lsa/x;
    .locals 1

    invoke-super {p0}, Lab/v;->getMetadata()Lsa/x;

    move-result-object v0

    iget-object p0, p0, Lva/k;->r:Lva/v;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lab/v;->getMetadata()Lsa/x;

    move-result-object p0

    invoke-virtual {p0}, Lsa/x;->g()Lsa/x$a;

    move-result-object p0

    invoke-virtual {v0, p0}, Lsa/x;->q(Lsa/x$a;)Lsa/x;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public r(Lga/l;Lsa/g;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lva/k;->U()V

    iget-object v0, p0, Lva/k;->r:Lva/v;

    invoke-virtual {p0, p1, p2}, Lva/v;->q(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p3, p0}, Lva/v;->J(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public s(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lva/k;->U()V

    iget-object v0, p0, Lva/k;->r:Lva/v;

    invoke-virtual {p0, p1, p2}, Lva/v;->q(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p3, p0}, Lva/v;->K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[creator property, name \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lva/v;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'; inject id \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lva/k;->q:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\']"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u(Lsa/f;)V
    .locals 0

    iget-object p0, p0, Lva/k;->r:Lva/v;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lva/v;->u(Lsa/f;)V

    :cond_0
    return-void
.end method

.method public v()I
    .locals 0

    iget p0, p0, Lva/k;->s:I

    return p0
.end method

.method public x()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lva/k;->q:Ljava/lang/Object;

    return-object p0
.end method
