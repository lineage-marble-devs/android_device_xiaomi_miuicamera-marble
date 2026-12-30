.class public Lxa/s;
.super Lxa/g;
.source "SourceFile"

# interfaces
.implements Lva/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxa/g<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;",
        "Lva/i;"
    }
.end annotation

.annotation runtime Lta/a;
.end annotation


# static fields
.field public static final m:J = 0x1L


# instance fields
.field public final j:Lsa/p;

.field public final k:Lsa/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Leb/e;


# direct methods
.method public constructor <init>(Lsa/j;Lsa/p;Lsa/k;Leb/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Lsa/p;",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;",
            "Leb/e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lxa/g;-><init>(Lsa/j;)V

    .line 2
    invoke-virtual {p1}, Lsa/j;->b()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 3
    iput-object p2, p0, Lxa/s;->j:Lsa/p;

    .line 4
    iput-object p3, p0, Lxa/s;->k:Lsa/k;

    .line 5
    iput-object p4, p0, Lxa/s;->l:Leb/e;

    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Missing generic type information for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lxa/s;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1}, Lxa/g;-><init>(Lxa/g;)V

    .line 8
    iget-object v0, p1, Lxa/s;->j:Lsa/p;

    iput-object v0, p0, Lxa/s;->j:Lsa/p;

    .line 9
    iget-object v0, p1, Lxa/s;->k:Lsa/k;

    iput-object v0, p0, Lxa/s;->k:Lsa/k;

    .line 10
    iget-object p1, p1, Lxa/s;->l:Leb/e;

    iput-object p1, p0, Lxa/s;->l:Leb/e;

    return-void
.end method

.method public constructor <init>(Lxa/s;Lsa/p;Lsa/k;Leb/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxa/s;",
            "Lsa/p;",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;",
            "Leb/e;",
            ")V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1}, Lxa/g;-><init>(Lxa/g;)V

    .line 12
    iput-object p2, p0, Lxa/s;->j:Lsa/p;

    .line 13
    iput-object p3, p0, Lxa/s;->k:Lsa/k;

    .line 14
    iput-object p4, p0, Lxa/s;->l:Leb/e;

    return-void
.end method


# virtual methods
.method public D0()Lsa/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lxa/s;->k:Lsa/k;

    return-object p0
.end method

.method public E0()Lsa/j;
    .locals 1

    iget-object p0, p0, Lxa/g;->f:Lsa/j;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lsa/j;->y(I)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public G0(Lga/l;Lsa/g;)Ljava/util/Map$Entry;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l;",
            "Lsa/g;",
            ")",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lga/l;->q()Lga/p;

    move-result-object v0

    sget-object v1, Lga/p;->k:Lga/p;

    if-eq v0, v1, :cond_0

    sget-object v2, Lga/p;->o:Lga/p;

    if-eq v0, v2, :cond_0

    sget-object v2, Lga/p;->l:Lga/p;

    if-eq v0, v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lxa/a0;->D(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0

    :cond_0
    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v0

    :cond_1
    sget-object v1, Lga/p;->o:Lga/p;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    sget-object v1, Lga/p;->l:Lga/p;

    if-ne v0, v1, :cond_2

    const-string p1, "Cannot deserialize a Map.Entry out of empty JSON Object"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p2, p0, p1, v0}, Lsa/g;->P0(Lsa/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lxa/a0;->r()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lsa/g;->g0(Ljava/lang/Class;Lga/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0

    :cond_3
    iget-object v0, p0, Lxa/s;->j:Lsa/p;

    iget-object v1, p0, Lxa/s;->k:Lsa/k;

    iget-object v3, p0, Lxa/s;->l:Leb/e;

    invoke-virtual {p1}, Lga/l;->G()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, p2}, Lsa/p;->a(Ljava/lang/String;Lsa/g;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v5

    const/4 v6, 0x0

    :try_start_0
    sget-object v7, Lga/p;->v:Lga/p;

    if-ne v5, v7, :cond_4

    invoke-virtual {v1, p2}, Lsa/k;->d(Lsa/g;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_4
    if-nez v3, :cond_5

    invoke-virtual {v1, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-virtual {v1, p1, p2, v3}, Lsa/k;->h(Lga/l;Lsa/g;Leb/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-class v3, Ljava/util/Map$Entry;

    invoke-virtual {p0, v1, v3, v4}, Lxa/g;->F0(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v1, v6

    :goto_0
    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v3

    sget-object v4, Lga/p;->l:Lga/p;

    if-eq v3, v4, :cond_7

    sget-object v0, Lga/p;->o:Lga/p;

    if-ne v3, v0, :cond_6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lga/l;->G()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "Problem binding JSON into Map.Entry: more than one entry in JSON (second field: \'%s\')"

    invoke-virtual {p2, p0, p1, v0}, Lsa/g;->P0(Lsa/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Problem binding JSON into Map.Entry: unexpected content after JSON Object entry: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p2, p0, p1, v0}, Lsa/g;->P0(Lsa/k;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v6

    :cond_7
    new-instance p0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {p0, v0, v1}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public H0(Lga/l;Lsa/g;Ljava/util/Map$Entry;)Ljava/util/Map$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l;",
            "Lsa/g;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot update Map.Entry values"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public I0(Lsa/p;Leb/e;Lsa/k;)Lxa/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/p;",
            "Leb/e;",
            "Lsa/k<",
            "*>;)",
            "Lxa/s;"
        }
    .end annotation

    iget-object v0, p0, Lxa/s;->j:Lsa/p;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lxa/s;->k:Lsa/k;

    if-ne v0, p3, :cond_0

    iget-object v0, p0, Lxa/s;->l:Leb/e;

    if-ne v0, p2, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lxa/s;

    invoke-direct {v0, p0, p1, p3, p2}, Lxa/s;-><init>(Lxa/s;Lsa/p;Lsa/k;Leb/e;)V

    return-object v0
.end method

.method public a(Lsa/g;Lsa/d;)Lsa/k;
    .locals 4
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

    iget-object v0, p0, Lxa/s;->j:Lsa/p;

    if-nez v0, :cond_0

    iget-object v0, p0, Lxa/g;->f:Lsa/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsa/j;->y(I)Lsa/j;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lsa/g;->N(Lsa/j;Lsa/d;)Lsa/p;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lva/j;

    if-eqz v1, :cond_1

    check-cast v0, Lva/j;

    invoke-interface {v0, p1, p2}, Lva/j;->a(Lsa/g;Lsa/d;)Lsa/p;

    move-result-object v0

    :cond_1
    :goto_0
    iget-object v1, p0, Lxa/s;->k:Lsa/k;

    invoke-virtual {p0, p1, p2, v1}, Lxa/a0;->q0(Lsa/g;Lsa/d;Lsa/k;)Lsa/k;

    move-result-object v1

    iget-object v2, p0, Lxa/g;->f:Lsa/j;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lsa/j;->y(I)Lsa/j;

    move-result-object v2

    if-nez v1, :cond_2

    invoke-virtual {p1, v2, p2}, Lsa/g;->L(Lsa/j;Lsa/d;)Lsa/k;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1, p2, v2}, Lsa/g;->f0(Lsa/k;Lsa/d;Lsa/j;)Lsa/k;

    move-result-object p1

    :goto_1
    iget-object v1, p0, Lxa/s;->l:Leb/e;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p2}, Leb/e;->g(Lsa/d;)Leb/e;

    move-result-object v1

    :cond_3
    invoke-virtual {p0, v0, v1, p1}, Lxa/s;->I0(Lsa/p;Leb/e;Lsa/k;)Lxa/s;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic f(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/n;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lxa/s;->G0(Lga/l;Lsa/g;)Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic g(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p3, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1, p2, p3}, Lxa/s;->H0(Lga/l;Lsa/g;Ljava/util/Map$Entry;)Ljava/util/Map$Entry;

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

    invoke-virtual {p3, p1, p2}, Leb/e;->e(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
