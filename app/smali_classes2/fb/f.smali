.class public Lfb/f;
.super Lfb/a;
.source "SourceFile"


# static fields
.field public static final l:J = 0x1L


# instance fields
.field public final k:Lfa/f0$a;


# direct methods
.method public constructor <init>(Lfb/f;Lsa/d;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lfb/a;-><init>(Lfb/a;Lsa/d;)V

    .line 5
    iget-object p1, p1, Lfb/f;->k:Lfa/f0$a;

    iput-object p1, p0, Lfb/f;->k:Lfa/f0$a;

    return-void
.end method

.method public constructor <init>(Lsa/j;Leb/f;Ljava/lang/String;ZLsa/j;)V
    .locals 7

    .line 1
    sget-object v6, Lfa/f0$a;->a:Lfa/f0$a;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lfb/f;-><init>(Lsa/j;Leb/f;Ljava/lang/String;ZLsa/j;Lfa/f0$a;)V

    return-void
.end method

.method public constructor <init>(Lsa/j;Leb/f;Ljava/lang/String;ZLsa/j;Lfa/f0$a;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p5}, Lfb/a;-><init>(Lsa/j;Leb/f;Ljava/lang/String;ZLsa/j;)V

    .line 3
    iput-object p6, p0, Lfb/f;->k:Lfa/f0$a;

    return-void
.end method


# virtual methods
.method public c(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lga/p;->m:Lga/p;

    invoke-virtual {p1, v0}, Lga/l;->C0(Lga/p;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Lfb/a;->d(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lfb/f;->e(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public e(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 3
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
    invoke-virtual {p1}, Lga/l;->q()Lga/p;

    move-result-object v0

    sget-object v1, Lga/p;->k:Lga/p;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, Lga/p;->o:Lga/p;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, p1, p2, v2}, Lfb/f;->x(Lga/l;Lsa/g;Lkb/b0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    sget-object v1, Lga/p;->o:Lga/p;

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Lga/l;->G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    iget-object v1, p0, Lfb/p;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, p2, v2}, Lfb/f;->w(Lga/l;Lsa/g;Lkb/b0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    if-nez v2, :cond_4

    new-instance v1, Lkb/b0;

    invoke-direct {v1, p1, p2}, Lkb/b0;-><init>(Lga/l;Lsa/g;)V

    move-object v2, v1

    :cond_4
    invoke-virtual {v2, v0}, Lkb/b0;->u0(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lkb/b0;->q(Lga/l;)V

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1, p2, v2}, Lfb/f;->x(Lga/l;Lsa/g;Lkb/b0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g(Lsa/d;)Leb/e;
    .locals 1

    iget-object v0, p0, Lfb/p;->c:Lsa/d;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lfb/f;

    invoke-direct {v0, p0, p1}, Lfb/f;-><init>(Lfb/f;Lsa/d;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public k()Lfa/f0$a;
    .locals 0

    iget-object p0, p0, Lfb/f;->k:Lfa/f0$a;

    return-object p0
.end method

.method public w(Lga/l;Lsa/g;Lkb/b0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lga/l;->i0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lfb/p;->o(Lsa/g;Ljava/lang/String;)Lsa/k;

    move-result-object v1

    iget-boolean p0, p0, Lfb/p;->f:Z

    if-eqz p0, :cond_1

    if-nez p3, :cond_0

    new-instance p0, Lkb/b0;

    invoke-direct {p0, p1, p2}, Lkb/b0;-><init>(Lga/l;Lsa/g;)V

    move-object p3, p0

    :cond_0
    invoke-virtual {p1}, Lga/l;->G()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lkb/b0;->u0(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lkb/b0;->l1(Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lga/l;->n()V

    const/4 p0, 0x0

    invoke-virtual {p3, p1}, Lkb/b0;->F1(Lga/l;)Lga/l;

    move-result-object p3

    invoke-static {p0, p3, p1}, Lra/j;->s1(ZLga/l;Lga/l;)Lra/j;

    move-result-object p1

    :cond_2
    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    invoke-virtual {v1, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public x(Lga/l;Lsa/g;Lkb/b0;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lfb/p;->n(Lsa/g;)Lsa/k;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lfb/p;->b:Lsa/j;

    invoke-static {p1, p2, v0}, Leb/e;->b(Lga/l;Lsa/g;Lsa/j;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lga/l;->I0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Lfb/a;->c(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lga/p;->q:Lga/p;

    invoke-virtual {p1, v0}, Lga/l;->C0(Lga/p;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lsa/h;->v:Lsa/h;

    invoke-virtual {p2, v0}, Lsa/g;->v0(Lsa/h;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lga/l;->i0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v3, p0, Lfb/p;->e:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "missing type id property \'%s\'"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lfb/p;->c:Lsa/d;

    if-eqz v3, :cond_3

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v4

    invoke-interface {v3}, Lsa/d;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v0

    const-string v0, "%s (for POJO property \'%s\')"

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {p0, p2, v2}, Lfb/p;->p(Lsa/g;Ljava/lang/String;)Lsa/j;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v1

    :cond_4
    iget-object p0, p0, Lfb/p;->c:Lsa/d;

    invoke-virtual {p2, v0, p0}, Lsa/g;->L(Lsa/j;Lsa/d;)Lsa/k;

    move-result-object v0

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lkb/b0;->q0()V

    invoke-virtual {p3, p1}, Lkb/b0;->F1(Lga/l;)Lga/l;

    move-result-object p1

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    :cond_6
    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
