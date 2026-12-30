.class public Lra/j;
.super Lra/i;
.source "SourceFile"


# instance fields
.field public final h:[Lga/l;

.field public final i:Z

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Z[Lga/l;)V
    .locals 2

    const/4 v0, 0x0

    .line 2
    aget-object v1, p2, v0

    invoke-direct {p0, v1}, Lra/i;-><init>(Lga/l;)V

    .line 3
    iput-boolean p1, p0, Lra/j;->i:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p1}, Lga/l;->A0()Z

    move-result p1

    if-eqz p1, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lra/j;->k:Z

    .line 5
    iput-object p2, p0, Lra/j;->h:[Lga/l;

    .line 6
    iput v1, p0, Lra/j;->j:I

    return-void
.end method

.method public constructor <init>([Lga/l;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lra/j;-><init>(Z[Lga/l;)V

    return-void
.end method

.method public static r1(Lga/l;Lga/l;)Lra/j;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lra/j;->s1(ZLga/l;Lga/l;)Lra/j;

    move-result-object p0

    return-object p0
.end method

.method public static s1(ZLga/l;Lga/l;)Lra/j;
    .locals 3

    instance-of v0, p1, Lra/j;

    if-nez v0, :cond_0

    instance-of v1, p2, Lra/j;

    if-nez v1, :cond_0

    new-instance v0, Lra/j;

    const/4 v1, 0x2

    new-array v1, v1, [Lga/l;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    invoke-direct {v0, p0, v1}, Lra/j;-><init>(Z[Lga/l;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1

    check-cast p1, Lra/j;

    invoke-virtual {p1, v1}, Lra/j;->p1(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    instance-of p1, p2, Lra/j;

    if-eqz p1, :cond_2

    check-cast p2, Lra/j;

    invoke-virtual {p2, v1}, Lra/j;->p1(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance p1, Lra/j;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Lga/l;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lga/l;

    invoke-direct {p1, p0, p2}, Lra/j;-><init>(Z[Lga/l;)V

    return-object p1
.end method


# virtual methods
.method public R0()Lga/p;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lra/i;->g:Lga/l;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-boolean v1, p0, Lra/j;->k:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lra/j;->k:Z

    invoke-virtual {v0}, Lga/l;->q()Lga/p;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lga/l;->R0()Lga/p;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lra/j;->t1()Lga/p;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->close()V

    invoke-virtual {p0}, Lra/j;->u1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public n1()Lga/l;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->q()Lga/p;

    move-result-object v0

    sget-object v1, Lga/p;->k:Lga/p;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->q()Lga/p;

    move-result-object v0

    sget-object v1, Lga/p;->m:Lga/p;

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lra/j;->R0()Lga/p;

    move-result-object v1

    if-nez v1, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {v1}, Lga/p;->l()Z

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lga/p;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    if-nez v0, :cond_1

    return-object p0
.end method

.method public p1(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lga/l;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lra/j;->j:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lra/j;->h:[Lga/l;

    array-length v1, v1

    :goto_0
    if-ge v0, v1, :cond_1

    iget-object v2, p0, Lra/j;->h:[Lga/l;

    aget-object v2, v2, v0

    instance-of v3, v2, Lra/j;

    if-eqz v3, :cond_0

    check-cast v2, Lra/j;

    invoke-virtual {v2, p1}, Lra/j;->p1(Ljava/util/List;)V

    goto :goto_1

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public q1()I
    .locals 0

    iget-object p0, p0, Lra/j;->h:[Lga/l;

    array-length p0, p0

    return p0
.end method

.method public t1()Lga/p;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    iget v0, p0, Lra/j;->j:I

    iget-object v1, p0, Lra/j;->h:[Lga/l;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lra/j;->j:I

    aget-object v0, v1, v0

    iput-object v0, p0, Lra/i;->g:Lga/l;

    iget-boolean v1, p0, Lra/j;->i:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lga/l;->A0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0}, Lga/l;->H()Lga/p;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->R0()Lga/p;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public u1()Z
    .locals 3

    iget v0, p0, Lra/j;->j:I

    iget-object v1, p0, Lra/j;->h:[Lga/l;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lra/j;->j:I

    aget-object v0, v1, v0

    iput-object v0, p0, Lra/i;->g:Lga/l;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
