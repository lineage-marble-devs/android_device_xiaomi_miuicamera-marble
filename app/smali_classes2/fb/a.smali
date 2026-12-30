.class public Lfb/a;
.super Lfb/p;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final j:J = 0x1L


# direct methods
.method public constructor <init>(Lfb/a;Lsa/d;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lfb/p;-><init>(Lfb/p;Lsa/d;)V

    return-void
.end method

.method public constructor <init>(Lsa/j;Leb/f;Ljava/lang/String;ZLsa/j;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lfb/p;-><init>(Lsa/j;Leb/f;Ljava/lang/String;ZLsa/j;)V

    return-void
.end method


# virtual methods
.method public c(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lfb/a;->t(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lfb/a;->t(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public e(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lfb/a;->t(Lga/l;Lsa/g;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lfb/a;->t(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g(Lsa/d;)Leb/e;
    .locals 1

    iget-object v0, p0, Lfb/p;->c:Lsa/d;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lfb/a;

    invoke-direct {v0, p0, p1}, Lfb/a;-><init>(Lfb/a;Lsa/d;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public k()Lfa/f0$a;
    .locals 0

    sget-object p0, Lfa/f0$a;->c:Lfa/f0$a;

    return-object p0
.end method

.method public t(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lga/l;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lga/l;->o0()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, v0}, Lfb/p;->m(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lga/l;->I0()Z

    move-result v0

    invoke-virtual {p0, p1, p2}, Lfb/a;->u(Lga/l;Lsa/g;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lfb/p;->o(Lsa/g;Ljava/lang/String;)Lsa/k;

    move-result-object v2

    iget-boolean v3, p0, Lfb/p;->f:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lfb/a;->v()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lga/p;->k:Lga/p;

    invoke-virtual {p1, v3}, Lga/l;->C0(Lga/p;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lkb/b0;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4}, Lkb/b0;-><init>(Lga/s;Z)V

    invoke-virtual {v3}, Lkb/b0;->g1()V

    iget-object v5, p0, Lfb/p;->e:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lkb/b0;->u0(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lkb/b0;->l1(Ljava/lang/String;)V

    invoke-virtual {p1}, Lga/l;->n()V

    invoke-virtual {v3, p1}, Lkb/b0;->F1(Lga/l;)Lga/l;

    move-result-object v1

    invoke-static {v4, v1, p1}, Lra/j;->s1(ZLga/l;Lga/l;)Lra/j;

    move-result-object p1

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lga/l;->q()Lga/p;

    move-result-object v1

    sget-object v3, Lga/p;->n:Lga/p;

    if-ne v1, v3, :cond_2

    invoke-virtual {v2, p2}, Lsa/k;->d(Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v2, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object p1

    sget-object v0, Lga/p;->n:Lga/p;

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lfb/p;->r()Lsa/j;

    move-result-object p0

    const-string p1, "expected closing END_ARRAY after type information and deserialized value"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p2, p0, v0, p1, v2}, Lsa/g;->Z0(Lsa/j;Lga/p;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-object v1
.end method

.method public u(Lga/l;Lsa/g;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lga/l;->I0()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object p1, p0, Lfb/p;->d:Lsa/j;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfb/p;->a:Leb/f;

    invoke-interface {p0}, Leb/f;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lfb/p;->r()Lsa/j;

    move-result-object p1

    sget-object v0, Lga/p;->m:Lga/p;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "need JSON Array to contain As.WRAPPER_ARRAY type information for class "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfb/p;->s()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v0, p0, v2}, Lsa/g;->Z0(Lsa/j;Lga/p;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v0

    sget-object v3, Lga/p;->q:Lga/p;

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Lga/l;->i0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    return-object p0

    :cond_2
    iget-object p1, p0, Lfb/p;->d:Lsa/j;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lfb/p;->a:Leb/f;

    invoke-interface {p0}, Leb/f;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lfb/p;->r()Lsa/j;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lfb/p;->s()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v2

    const-string p0, "need JSON String that contains type id (for subtype of %s)"

    invoke-virtual {p2, p1, v3, p0, v0}, Lsa/g;->Z0(Lsa/j;Lga/p;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public v()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
