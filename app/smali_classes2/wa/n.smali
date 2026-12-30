.class public Lwa/n;
.super Lva/v$a;
.source "SourceFile"


# static fields
.field public static final r:J = 0x1L


# instance fields
.field public final q:Lab/h;


# direct methods
.method public constructor <init>(Lva/v;Lab/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lva/v$a;-><init>(Lva/v;)V

    .line 2
    iput-object p2, p0, Lwa/n;->q:Lab/h;

    return-void
.end method

.method public constructor <init>(Lwa/n;Lva/v;)V
    .locals 0

    .line 3
    invoke-direct {p0, p2}, Lva/v$a;-><init>(Lva/v;)V

    .line 4
    iget-object p1, p1, Lwa/n;->q:Lab/h;

    iput-object p1, p0, Lwa/n;->q:Lab/h;

    return-void
.end method

.method public static W(Lva/v;Lab/h;)Lwa/n;
    .locals 1

    new-instance v0, Lwa/n;

    invoke-direct {v0, p0, p1}, Lwa/n;-><init>(Lva/v;Lab/h;)V

    return-object v0
.end method


# virtual methods
.method public J(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object p0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {p0, p1, p2}, Lva/v;->J(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object p0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {p0, p1, p2}, Lva/v;->K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public V(Lva/v;)Lva/v;
    .locals 1

    new-instance v0, Lwa/n;

    iget-object p0, p0, Lwa/n;->q:Lab/h;

    invoke-direct {v0, p1, p0}, Lwa/n;-><init>(Lva/v;Lab/h;)V

    return-object v0
.end method

.method public r(Lga/l;Lsa/g;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lwa/n;->q:Lab/h;

    invoke-virtual {v0, p3}, Lab/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {v1, p1, p2}, Lva/v;->q(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {v1, p1, p2, v0}, Lva/v;->t(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-eq p1, v0, :cond_1

    iget-object p0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {p0, p3, p1}, Lva/v;->J(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public s(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lwa/n;->q:Lab/h;

    invoke-virtual {v0, p3}, Lab/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {v1, p1, p2}, Lva/v;->q(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {v1, p1, p2, v0}, Lva/v;->t(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lva/v$a;->p:Lva/v;

    invoke-virtual {p0, p3, p1}, Lva/v;->K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p3
.end method
