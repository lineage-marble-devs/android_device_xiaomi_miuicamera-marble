.class public Lka/b;
.super Lra/i;
.source "SourceFile"


# instance fields
.field public h:Lka/d;

.field public i:Z

.field public j:Z

.field public k:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public l:Lga/p;

.field public m:Lga/p;

.field public n:Lka/e;

.field public o:Lka/e;

.field public p:Lka/d;

.field public q:I


# direct methods
.method public constructor <init>(Lga/l;Lka/d;ZZ)V
    .locals 0

    invoke-direct {p0, p1}, Lra/i;-><init>(Lga/l;)V

    iput-object p2, p0, Lka/b;->h:Lka/d;

    iput-object p2, p0, Lka/b;->p:Lka/d;

    invoke-static {p2}, Lka/e;->y(Lka/d;)Lka/e;

    move-result-object p1

    iput-object p1, p0, Lka/b;->n:Lka/e;

    iput-boolean p3, p0, Lka/b;->j:Z

    iput-boolean p4, p0, Lka/b;->i:Z

    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 0

    iget-object p0, p0, Lka/b;->l:Lga/p;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public B(Lga/a;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0, p1}, Lga/l;->B(Lga/a;)[B

    move-result-object p0

    return-object p0
.end method

.method public B0()Z
    .locals 0

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0}, Lga/l;->B0()Z

    move-result p0

    return p0
.end method

.method public C()Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0}, Lga/l;->C()Z

    move-result p0

    return p0
.end method

.method public final C0(Lga/p;)Z
    .locals 0

    iget-object p0, p0, Lka/b;->l:Lga/p;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public D()B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0}, Lga/l;->D()B

    move-result p0

    return p0
.end method

.method public D0(I)Z
    .locals 2

    iget-object p0, p0, Lka/b;->l:Lga/p;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0

    :cond_1
    invoke-virtual {p0}, Lga/p;->d()I

    move-result p0

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    return v0
.end method

.method public F()Lga/j;
    .locals 0

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0}, Lga/l;->F()Lga/j;

    move-result-object p0

    return-object p0
.end method

.method public G()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lka/b;->p1()Lga/o;

    move-result-object v0

    iget-object p0, p0, Lka/b;->l:Lga/p;

    sget-object v1, Lga/p;->k:Lga/p;

    if-eq p0, v1, :cond_1

    sget-object v1, Lga/p;->m:Lga/p;

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lga/o;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lga/o;->e()Lga/o;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lga/o;->b()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public H()Lga/p;
    .locals 0

    iget-object p0, p0, Lka/b;->l:Lga/p;

    return-object p0
.end method

.method public final I()I
    .locals 0

    iget-object p0, p0, Lka/b;->l:Lga/p;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lga/p;->d()I

    move-result p0

    :goto_0
    return p0
.end method

.method public I0()Z
    .locals 1

    iget-object p0, p0, Lka/b;->l:Lga/p;

    sget-object v0, Lga/p;->m:Lga/p;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public J0()Z
    .locals 1

    iget-object p0, p0, Lka/b;->l:Lga/p;

    sget-object v0, Lga/p;->k:Lga/p;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public K()Ljava/math/BigDecimal;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0}, Lga/l;->K()Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public L()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0}, Lga/l;->L()D

    move-result-wide v0

    return-wide v0
.end method

.method public M()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0}, Lga/l;->M()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public O()F
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0}, Lga/l;->O()F

    move-result p0

    return p0
.end method

.method public R()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0}, Lga/l;->R()I

    move-result p0

    return p0
.end method

.method public R0()Lga/p;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lka/b;->i:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lka/b;->l:Lga/p;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lka/b;->o:Lka/e;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lga/p;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v0}, Lka/e;->C()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lka/b;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lka/b;->p:Lka/d;

    sget-object v2, Lka/d;->a:Lka/d;

    if-ne v0, v2, :cond_0

    iput-object v1, p0, Lka/b;->l:Lga/p;

    return-object v1

    :cond_0
    iget-object v0, p0, Lka/b;->o:Lka/e;

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {v0}, Lka/e;->D()Lga/p;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object v2, p0, Lka/b;->l:Lga/p;

    return-object v2

    :cond_1
    iget-object v2, p0, Lka/b;->n:Lka/e;

    if-ne v0, v2, :cond_2

    iput-object v1, p0, Lka/b;->o:Lka/e;

    invoke-virtual {v0}, Lga/o;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->H()Lga/p;

    move-result-object v0

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_2
    invoke-virtual {v2, v0}, Lka/e;->z(Lka/e;)Lka/e;

    move-result-object v0

    iput-object v0, p0, Lka/b;->o:Lka/e;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "Unexpected problem: chain of filtered context broken"

    invoke-virtual {p0, v0}, Lga/l;->g(Ljava/lang/String;)Lga/k;

    move-result-object p0

    throw p0

    :cond_4
    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->R0()Lga/p;

    move-result-object v0

    if-nez v0, :cond_5

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_5
    invoke-virtual {v0}, Lga/p;->d()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_17

    const/4 v4, 0x2

    if-eq v1, v4, :cond_15

    const/4 v4, 0x3

    if-eq v1, v4, :cond_f

    const/4 v2, 0x4

    if-eq v1, v2, :cond_15

    const/4 v2, 0x5

    if-eq v1, v2, :cond_8

    iget-object v1, p0, Lka/b;->p:Lka/d;

    sget-object v2, Lka/d;->a:Lka/d;

    if-ne v1, v2, :cond_6

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_6
    if-eqz v1, :cond_1d

    iget-object v3, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v3, v1}, Lka/e;->t(Lka/d;)Lka/d;

    move-result-object v1

    if-eq v1, v2, :cond_7

    if-eqz v1, :cond_1d

    iget-object v2, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v1, v2}, Lka/d;->u(Lga/l;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_7
    invoke-virtual {p0}, Lka/b;->t1()Z

    move-result v1

    if-eqz v1, :cond_1d

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_8
    iget-object v1, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v1}, Lga/l;->G()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v2, v1}, Lka/e;->F(Ljava/lang/String;)Lka/d;

    move-result-object v2

    sget-object v3, Lka/d;->a:Lka/d;

    if-ne v2, v3, :cond_a

    iput-object v2, p0, Lka/b;->p:Lka/d;

    iget-boolean v1, p0, Lka/b;->j:Z

    if-nez v1, :cond_9

    iget-boolean v1, p0, Lka/b;->k:Z

    if-eqz v1, :cond_9

    iget-object v1, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v1}, Lka/e;->C()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v0, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v0}, Lka/e;->D()Lga/p;

    move-result-object v0

    iget-object v1, p0, Lka/b;->n:Lka/e;

    iput-object v1, p0, Lka/b;->o:Lka/e;

    :cond_9
    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_a
    if-nez v2, :cond_b

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->R0()Lga/p;

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->n1()Lga/l;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v2, v1}, Lka/d;->q(Ljava/lang/String;)Lka/d;

    move-result-object v1

    if-nez v1, :cond_c

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->R0()Lga/p;

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->n1()Lga/l;

    goto/16 :goto_1

    :cond_c
    iput-object v1, p0, Lka/b;->p:Lka/d;

    if-ne v1, v3, :cond_e

    invoke-virtual {p0}, Lka/b;->t1()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-boolean v1, p0, Lka/b;->j:Z

    if-eqz v1, :cond_e

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_d
    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->R0()Lga/p;

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->n1()Lga/l;

    :cond_e
    iget-boolean v0, p0, Lka/b;->j:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lka/b;->n:Lka/e;

    invoke-virtual {p0, v0}, Lka/b;->s1(Lka/e;)Lga/p;

    move-result-object v0

    if-eqz v0, :cond_1d

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_f
    iget-object v1, p0, Lka/b;->p:Lka/d;

    sget-object v4, Lka/d;->a:Lka/d;

    if-ne v1, v4, :cond_10

    iget-object v2, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v2, v1, v3}, Lka/e;->w(Lka/d;Z)Lka/e;

    move-result-object v1

    iput-object v1, p0, Lka/b;->n:Lka/e;

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_10
    if-nez v1, :cond_11

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->n1()Lga/l;

    goto/16 :goto_1

    :cond_11
    iget-object v5, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v5, v1}, Lka/e;->t(Lka/d;)Lka/d;

    move-result-object v1

    if-nez v1, :cond_12

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->n1()Lga/l;

    goto/16 :goto_1

    :cond_12
    if-eq v1, v4, :cond_13

    invoke-virtual {v1}, Lka/d;->d()Lka/d;

    move-result-object v1

    :cond_13
    iput-object v1, p0, Lka/b;->p:Lka/d;

    if-ne v1, v4, :cond_14

    iget-object v2, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v2, v1, v3}, Lka/e;->w(Lka/d;Z)Lka/e;

    move-result-object v1

    iput-object v1, p0, Lka/b;->n:Lka/e;

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_14
    iget-object v0, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v0, v1, v2}, Lka/e;->w(Lka/d;Z)Lka/e;

    move-result-object v0

    iput-object v0, p0, Lka/b;->n:Lka/e;

    iget-boolean v1, p0, Lka/b;->j:Z

    if-eqz v1, :cond_1d

    invoke-virtual {p0, v0}, Lka/b;->s1(Lka/e;)Lga/p;

    move-result-object v0

    if-eqz v0, :cond_1d

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_15
    iget-object v1, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v1}, Lka/e;->C()Z

    move-result v1

    iget-object v2, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v2}, Lka/e;->A()Lka/d;

    move-result-object v2

    if-eqz v2, :cond_16

    sget-object v3, Lka/d;->a:Lka/d;

    if-eq v2, v3, :cond_16

    invoke-virtual {v2}, Lka/d;->b()V

    :cond_16
    iget-object v2, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v2}, Lka/e;->B()Lka/e;

    move-result-object v2

    iput-object v2, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v2}, Lka/e;->A()Lka/d;

    move-result-object v2

    iput-object v2, p0, Lka/b;->p:Lka/d;

    if-eqz v1, :cond_1d

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_17
    iget-object v1, p0, Lka/b;->p:Lka/d;

    sget-object v4, Lka/d;->a:Lka/d;

    if-ne v1, v4, :cond_18

    iget-object v2, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v2, v1, v3}, Lka/e;->x(Lka/d;Z)Lka/e;

    move-result-object v1

    iput-object v1, p0, Lka/b;->n:Lka/e;

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_18
    if-nez v1, :cond_19

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->n1()Lga/l;

    goto :goto_1

    :cond_19
    iget-object v5, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v5, v1}, Lka/e;->t(Lka/d;)Lka/d;

    move-result-object v1

    if-nez v1, :cond_1a

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->n1()Lga/l;

    goto :goto_1

    :cond_1a
    if-eq v1, v4, :cond_1b

    invoke-virtual {v1}, Lka/d;->e()Lka/d;

    move-result-object v1

    :cond_1b
    iput-object v1, p0, Lka/b;->p:Lka/d;

    if-ne v1, v4, :cond_1c

    iget-object v2, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v2, v1, v3}, Lka/e;->x(Lka/d;Z)Lka/e;

    move-result-object v1

    iput-object v1, p0, Lka/b;->n:Lka/e;

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_1c
    iget-object v0, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v0, v1, v2}, Lka/e;->x(Lka/d;Z)Lka/e;

    move-result-object v0

    iput-object v0, p0, Lka/b;->n:Lka/e;

    iget-boolean v1, p0, Lka/b;->j:Z

    if-eqz v1, :cond_1d

    invoke-virtual {p0, v0}, Lka/b;->s1(Lka/e;)Lga/p;

    move-result-object v0

    if-eqz v0, :cond_1d

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_1d
    :goto_1
    invoke-virtual {p0}, Lka/b;->r1()Lga/p;

    move-result-object p0

    return-object p0
.end method

.method public S()Lga/p;
    .locals 0

    iget-object p0, p0, Lka/b;->m:Lga/p;

    return-object p0
.end method

.method public S0()Lga/p;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lka/b;->R0()Lga/p;

    move-result-object v0

    sget-object v1, Lga/p;->o:Lga/p;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lka/b;->R0()Lga/p;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public T()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0}, Lga/l;->T()J

    move-result-wide v0

    return-wide v0
.end method

.method public T0(Ljava/lang/String;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Can not currently override name during filtering read"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public V()Lga/l$b;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0}, Lga/l;->V()Lga/l$b;

    move-result-object p0

    return-object p0
.end method

.method public W0(Lga/a;Ljava/io/OutputStream;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0, p1, p2}, Lga/l;->W0(Lga/a;Ljava/io/OutputStream;)I

    move-result p0

    return p0
.end method

.method public Z()Ljava/lang/Number;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0}, Lga/l;->Z()Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public b0()Lga/o;
    .locals 0

    invoke-virtual {p0}, Lka/b;->p1()Lga/o;

    move-result-object p0

    return-object p0
.end method

.method public d0()S
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0}, Lga/l;->d0()S

    move-result p0

    return p0
.end method

.method public i0()Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0}, Lga/l;->i0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public j0()[C
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0}, Lga/l;->j0()[C

    move-result-object p0

    return-object p0
.end method

.method public k0()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0}, Lga/l;->k0()I

    move-result p0

    return p0
.end method

.method public l0()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0}, Lga/l;->l0()I

    move-result p0

    return p0
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Lka/b;->l:Lga/p;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lka/b;->m:Lga/p;

    const/4 v0, 0x0

    iput-object v0, p0, Lka/b;->l:Lga/p;

    :cond_0
    return-void
.end method

.method public n0()Lga/j;
    .locals 0

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0}, Lga/l;->n0()Lga/j;

    move-result-object p0

    return-object p0
.end method

.method public n1()Lga/l;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lka/b;->l:Lga/p;

    sget-object v1, Lga/p;->k:Lga/p;

    if-eq v0, v1, :cond_0

    sget-object v1, Lga/p;->m:Lga/p;

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lka/b;->R0()Lga/p;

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

.method public p0()Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0}, Lga/l;->p0()Z

    move-result p0

    return p0
.end method

.method public p1()Lga/o;
    .locals 1

    iget-object v0, p0, Lka/b;->o:Lka/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lka/b;->n:Lka/e;

    return-object p0
.end method

.method public q()Lga/p;
    .locals 0

    iget-object p0, p0, Lka/b;->l:Lga/p;

    return-object p0
.end method

.method public q0(Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0, p1}, Lga/l;->q0(Z)Z

    move-result p0

    return p0
.end method

.method public final q1(Lka/e;)Lga/p;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iput-object p1, p0, Lka/b;->o:Lka/e;

    invoke-virtual {p1}, Lka/e;->D()Lga/p;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lka/b;->n:Lka/e;

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lka/b;->o:Lka/e;

    invoke-virtual {v0, p1}, Lka/e;->z(Lka/e;)Lka/e;

    move-result-object p1

    iput-object p1, p0, Lka/b;->o:Lka/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lka/e;->D()Lga/p;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const-string p1, "Unexpected problem: chain of filtered context broken"

    invoke-virtual {p0, p1}, Lga/l;->g(Ljava/lang/String;)Lga/k;

    move-result-object p0

    throw p0

    :cond_2
    const-string p1, "Internal error: failed to locate expected buffered tokens"

    invoke-virtual {p0, p1}, Lga/l;->g(Ljava/lang/String;)Lga/k;

    move-result-object p0

    throw p0
.end method

.method public final r()I
    .locals 0

    iget-object p0, p0, Lka/b;->l:Lga/p;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lga/p;->d()I

    move-result p0

    :goto_0
    return p0
.end method

.method public r0()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0}, Lga/l;->r0()D

    move-result-wide v0

    return-wide v0
.end method

.method public final r1()Lga/p;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->R0()Lga/p;

    move-result-object v0

    if-nez v0, :cond_1

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lga/p;->d()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_11

    const/4 v4, 0x2

    if-eq v1, v4, :cond_f

    const/4 v4, 0x3

    if-eq v1, v4, :cond_9

    const/4 v2, 0x4

    if-eq v1, v2, :cond_f

    const/4 v2, 0x5

    if-eq v1, v2, :cond_4

    iget-object v1, p0, Lka/b;->p:Lka/d;

    sget-object v2, Lka/d;->a:Lka/d;

    if-ne v1, v2, :cond_2

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_2
    if-eqz v1, :cond_0

    iget-object v3, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v3, v1}, Lka/e;->t(Lka/d;)Lka/d;

    move-result-object v1

    if-eq v1, v2, :cond_3

    if-eqz v1, :cond_0

    iget-object v2, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v1, v2}, Lka/d;->u(Lga/l;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_3
    invoke-virtual {p0}, Lka/b;->t1()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_4
    iget-object v1, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v1}, Lga/l;->G()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v2, v1}, Lka/e;->F(Ljava/lang/String;)Lka/d;

    move-result-object v2

    sget-object v3, Lka/d;->a:Lka/d;

    if-ne v2, v3, :cond_5

    iput-object v2, p0, Lka/b;->p:Lka/d;

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_5
    if-nez v2, :cond_6

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->R0()Lga/p;

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->n1()Lga/l;

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v1}, Lka/d;->q(Ljava/lang/String;)Lka/d;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->R0()Lga/p;

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->n1()Lga/l;

    goto :goto_0

    :cond_7
    iput-object v1, p0, Lka/b;->p:Lka/d;

    if-ne v1, v3, :cond_8

    invoke-virtual {p0}, Lka/b;->t1()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lka/b;->j:Z

    if-eqz v1, :cond_0

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_8
    iget-boolean v0, p0, Lka/b;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lka/b;->n:Lka/e;

    invoke-virtual {p0, v0}, Lka/b;->s1(Lka/e;)Lga/p;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_9
    iget-object v1, p0, Lka/b;->p:Lka/d;

    sget-object v4, Lka/d;->a:Lka/d;

    if-ne v1, v4, :cond_a

    iget-object v2, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v2, v1, v3}, Lka/e;->w(Lka/d;Z)Lka/e;

    move-result-object v1

    iput-object v1, p0, Lka/b;->n:Lka/e;

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_a
    if-nez v1, :cond_b

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->n1()Lga/l;

    goto/16 :goto_0

    :cond_b
    iget-object v5, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v5, v1}, Lka/e;->t(Lka/d;)Lka/d;

    move-result-object v1

    if-nez v1, :cond_c

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->n1()Lga/l;

    goto/16 :goto_0

    :cond_c
    if-eq v1, v4, :cond_d

    invoke-virtual {v1}, Lka/d;->d()Lka/d;

    move-result-object v1

    :cond_d
    iput-object v1, p0, Lka/b;->p:Lka/d;

    if-ne v1, v4, :cond_e

    iget-object v2, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v2, v1, v3}, Lka/e;->w(Lka/d;Z)Lka/e;

    move-result-object v1

    iput-object v1, p0, Lka/b;->n:Lka/e;

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_e
    iget-object v0, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v0, v1, v2}, Lka/e;->w(Lka/d;Z)Lka/e;

    move-result-object v0

    iput-object v0, p0, Lka/b;->n:Lka/e;

    iget-boolean v1, p0, Lka/b;->j:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lka/b;->s1(Lka/e;)Lga/p;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_f
    iget-object v1, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v1}, Lka/e;->C()Z

    move-result v1

    iget-object v2, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v2}, Lka/e;->A()Lka/d;

    move-result-object v2

    if-eqz v2, :cond_10

    sget-object v3, Lka/d;->a:Lka/d;

    if-eq v2, v3, :cond_10

    invoke-virtual {v2}, Lka/d;->b()V

    :cond_10
    iget-object v2, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v2}, Lka/e;->B()Lka/e;

    move-result-object v2

    iput-object v2, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v2}, Lka/e;->A()Lka/d;

    move-result-object v2

    iput-object v2, p0, Lka/b;->p:Lka/d;

    if-eqz v1, :cond_0

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_11
    iget-object v1, p0, Lka/b;->p:Lka/d;

    sget-object v4, Lka/d;->a:Lka/d;

    if-ne v1, v4, :cond_12

    iget-object v2, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v2, v1, v3}, Lka/e;->x(Lka/d;Z)Lka/e;

    move-result-object v1

    iput-object v1, p0, Lka/b;->n:Lka/e;

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_12
    if-nez v1, :cond_13

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->n1()Lga/l;

    goto/16 :goto_0

    :cond_13
    iget-object v5, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v5, v1}, Lka/e;->t(Lka/d;)Lka/d;

    move-result-object v1

    if-nez v1, :cond_14

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->n1()Lga/l;

    goto/16 :goto_0

    :cond_14
    if-eq v1, v4, :cond_15

    invoke-virtual {v1}, Lka/d;->e()Lka/d;

    move-result-object v1

    :cond_15
    iput-object v1, p0, Lka/b;->p:Lka/d;

    if-ne v1, v4, :cond_16

    iget-object v2, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v2, v1, v3}, Lka/e;->x(Lka/d;Z)Lka/e;

    move-result-object v1

    iput-object v1, p0, Lka/b;->n:Lka/e;

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0

    :cond_16
    iget-object v0, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v0, v1, v2}, Lka/e;->x(Lka/d;Z)Lka/e;

    move-result-object v0

    iput-object v0, p0, Lka/b;->n:Lka/e;

    iget-boolean v1, p0, Lka/b;->j:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lka/b;->s1(Lka/e;)Lga/p;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lka/b;->l:Lga/p;

    return-object v0
.end method

.method public s0(D)D
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0, p1, p2}, Lga/l;->s0(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public final s1(Lka/e;)Lga/p;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->R0()Lga/p;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lga/p;->d()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_11

    const/4 v4, 0x2

    if-eq v1, v4, :cond_d

    const/4 v4, 0x3

    if-eq v1, v4, :cond_9

    const/4 v4, 0x4

    if-eq v1, v4, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    iget-object v0, p0, Lka/b;->p:Lka/d;

    sget-object v1, Lka/d;->a:Lka/d;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, p1}, Lka/b;->q1(Lka/e;)Lga/p;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz v0, :cond_0

    iget-object v2, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v2, v0}, Lka/e;->t(Lka/d;)Lka/d;

    move-result-object v0

    if-eq v0, v1, :cond_3

    if-eqz v0, :cond_0

    iget-object v1, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0, v1}, Lka/d;->u(Lga/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-virtual {p0}, Lka/b;->t1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lka/b;->q1(Lka/e;)Lga/p;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->G()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v1, v0}, Lka/e;->F(Ljava/lang/String;)Lka/d;

    move-result-object v1

    sget-object v2, Lka/d;->a:Lka/d;

    if-ne v1, v2, :cond_5

    iput-object v1, p0, Lka/b;->p:Lka/d;

    invoke-virtual {p0, p1}, Lka/b;->q1(Lka/e;)Lga/p;

    move-result-object p0

    return-object p0

    :cond_5
    if-nez v1, :cond_6

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->R0()Lga/p;

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->n1()Lga/l;

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v0}, Lka/d;->q(Ljava/lang/String;)Lka/d;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->R0()Lga/p;

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->n1()Lga/l;

    goto :goto_0

    :cond_7
    iput-object v1, p0, Lka/b;->p:Lka/d;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lka/b;->t1()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0, p1}, Lka/b;->q1(Lka/e;)Lga/p;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object v1, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v1, v0}, Lka/e;->F(Ljava/lang/String;)Lka/d;

    move-result-object v0

    iput-object v0, p0, Lka/b;->p:Lka/d;

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lka/b;->n:Lka/e;

    iget-object v1, p0, Lka/b;->p:Lka/d;

    invoke-virtual {v0, v1}, Lka/e;->t(Lka/d;)Lka/d;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->n1()Lga/l;

    goto/16 :goto_0

    :cond_a
    sget-object v1, Lka/d;->a:Lka/d;

    if-eq v0, v1, :cond_b

    invoke-virtual {v0}, Lka/d;->d()Lka/d;

    move-result-object v0

    :cond_b
    iput-object v0, p0, Lka/b;->p:Lka/d;

    if-ne v0, v1, :cond_c

    iget-object v1, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v1, v0, v3}, Lka/e;->w(Lka/d;Z)Lka/e;

    move-result-object v0

    iput-object v0, p0, Lka/b;->n:Lka/e;

    invoke-virtual {p0, p1}, Lka/b;->q1(Lka/e;)Lga/p;

    move-result-object p0

    return-object p0

    :cond_c
    iget-object v1, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v1, v0, v2}, Lka/e;->w(Lka/d;Z)Lka/e;

    move-result-object v0

    iput-object v0, p0, Lka/b;->n:Lka/e;

    goto/16 :goto_0

    :cond_d
    iget-object v1, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v1}, Lka/e;->A()Lka/d;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v4, Lka/d;->a:Lka/d;

    if-eq v1, v4, :cond_e

    invoke-virtual {v1}, Lka/d;->b()V

    :cond_e
    iget-object v1, p0, Lka/b;->n:Lka/e;

    if-ne v1, p1, :cond_f

    move v4, v3

    goto :goto_1

    :cond_f
    move v4, v2

    :goto_1
    if-eqz v4, :cond_10

    invoke-virtual {v1}, Lka/e;->C()Z

    move-result v1

    if-eqz v1, :cond_10

    move v2, v3

    :cond_10
    iget-object v1, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v1}, Lka/e;->B()Lka/e;

    move-result-object v1

    iput-object v1, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v1}, Lka/e;->A()Lka/d;

    move-result-object v1

    iput-object v1, p0, Lka/b;->p:Lka/d;

    if-eqz v2, :cond_0

    return-object v0

    :cond_11
    iget-object v1, p0, Lka/b;->p:Lka/d;

    sget-object v4, Lka/d;->a:Lka/d;

    if-ne v1, v4, :cond_12

    iget-object p1, p0, Lka/b;->n:Lka/e;

    invoke-virtual {p1, v1, v3}, Lka/e;->x(Lka/d;Z)Lka/e;

    move-result-object p1

    iput-object p1, p0, Lka/b;->n:Lka/e;

    return-object v0

    :cond_12
    if-nez v1, :cond_13

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->n1()Lga/l;

    goto/16 :goto_0

    :cond_13
    iget-object v0, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v0, v1}, Lka/e;->t(Lka/d;)Lka/d;

    move-result-object v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {v0}, Lga/l;->n1()Lga/l;

    goto/16 :goto_0

    :cond_14
    if-eq v0, v4, :cond_15

    invoke-virtual {v0}, Lka/d;->e()Lka/d;

    move-result-object v0

    :cond_15
    iput-object v0, p0, Lka/b;->p:Lka/d;

    if-ne v0, v4, :cond_16

    iget-object v1, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v1, v0, v3}, Lka/e;->x(Lka/d;Z)Lka/e;

    move-result-object v0

    iput-object v0, p0, Lka/b;->n:Lka/e;

    invoke-virtual {p0, p1}, Lka/b;->q1(Lka/e;)Lga/p;

    move-result-object p0

    return-object p0

    :cond_16
    iget-object v1, p0, Lka/b;->n:Lka/e;

    invoke-virtual {v1, v0, v2}, Lka/e;->x(Lka/d;Z)Lka/e;

    move-result-object v0

    iput-object v0, p0, Lka/b;->n:Lka/e;

    goto/16 :goto_0
.end method

.method public final t1()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lka/b;->q:I

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lka/b;->i:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lka/b;->q:I

    return v1
.end method

.method public u0()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0}, Lga/l;->u0()I

    move-result p0

    return p0
.end method

.method public u1()Lka/d;
    .locals 0

    iget-object p0, p0, Lka/b;->h:Lka/d;

    return-object p0
.end method

.method public v0(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0, p1}, Lga/l;->v0(I)I

    move-result p0

    return p0
.end method

.method public v1()I
    .locals 0

    iget p0, p0, Lka/b;->q:I

    return p0
.end method

.method public w0()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0}, Lga/l;->w0()J

    move-result-wide v0

    return-wide v0
.end method

.method public x()Ljava/math/BigInteger;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0}, Lga/l;->x()Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public x0(J)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0, p1, p2}, Lga/l;->x0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public y0()Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0}, Lga/l;->y0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public z0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/i;->g:Lga/l;

    invoke-virtual {p0, p1}, Lga/l;->z0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
