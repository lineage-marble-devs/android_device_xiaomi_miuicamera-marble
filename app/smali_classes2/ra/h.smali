.class public Lra/h;
.super Lga/i;
.source "SourceFile"


# instance fields
.field public b:Lga/i;

.field public c:Z


# direct methods
.method public constructor <init>(Lga/i;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lra/h;-><init>(Lga/i;Z)V

    return-void
.end method

.method public constructor <init>(Lga/i;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lga/i;-><init>()V

    .line 3
    iput-object p1, p0, Lra/h;->b:Lga/i;

    .line 4
    iput-boolean p2, p0, Lra/h;->c:Z

    return-void
.end method


# virtual methods
.method public A0(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1, p2}, Lga/i;->A0(J)V

    return-void
.end method

.method public B0(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->B0(Ljava/lang/String;)V

    return-void
.end method

.method public C()I
    .locals 0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0}, Lga/i;->C()I

    move-result p0

    return p0
.end method

.method public C0(Ljava/math/BigDecimal;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->C0(Ljava/math/BigDecimal;)V

    return-void
.end method

.method public D()I
    .locals 0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0}, Lga/i;->D()I

    move-result p0

    return p0
.end method

.method public D0(Ljava/math/BigInteger;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->D0(Ljava/math/BigInteger;)V

    return-void
.end method

.method public E()Lga/o;
    .locals 0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0}, Lga/i;->E()Lga/o;

    move-result-object p0

    return-object p0
.end method

.method public E0(S)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->E0(S)V

    return-void
.end method

.method public F()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0}, Lga/i;->F()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public G()Lga/t;
    .locals 0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0}, Lga/i;->G()Lga/t;

    move-result-object p0

    return-object p0
.end method

.method public H()Lga/d;
    .locals 0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0}, Lga/i;->H()Lga/d;

    move-result-object p0

    return-object p0
.end method

.method public I(Lga/i$b;)Z
    .locals 0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->I(Lga/i$b;)Z

    move-result p0

    return p0
.end method

.method public K(II)Lga/i;
    .locals 1

    iget-object v0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {v0, p1, p2}, Lga/i;->K(II)Lga/i;

    return-object p0
.end method

.method public L(II)Lga/i;
    .locals 1

    iget-object v0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {v0, p1, p2}, Lga/i;->L(II)Lga/i;

    return-object p0
.end method

.method public M(Lma/b;)Lga/i;
    .locals 1

    iget-object v0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {v0, p1}, Lga/i;->M(Lma/b;)Lga/i;

    return-object p0
.end method

.method public M0(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lra/h;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->M0(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lra/h;->v0()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lra/h;->w()Lga/s;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0, p1}, Lga/s;->q(Lga/i;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lga/i;->g(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public N(Lga/s;)Lga/i;
    .locals 1

    iget-object v0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {v0, p1}, Lga/i;->N(Lga/s;)Lga/i;

    return-object p0
.end method

.method public O(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->O(Ljava/lang/Object;)V

    return-void
.end method

.method public P(I)Lga/i;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {v0, p1}, Lga/i;->P(I)Lga/i;

    return-object p0
.end method

.method public P0(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->P0(Ljava/lang/Object;)V

    return-void
.end method

.method public Q(I)Lga/i;
    .locals 1

    iget-object v0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {v0, p1}, Lga/i;->Q(I)Lga/i;

    return-object p0
.end method

.method public Q0(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->Q0(Ljava/lang/Object;)V

    return-void
.end method

.method public R(Lga/t;)Lga/i;
    .locals 1

    iget-object v0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {v0, p1}, Lga/i;->R(Lga/t;)Lga/i;

    return-object p0
.end method

.method public R0(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->R0(Ljava/lang/String;)V

    return-void
.end method

.method public S(Lga/u;)Lga/i;
    .locals 1

    iget-object v0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {v0, p1}, Lga/i;->S(Lga/u;)Lga/i;

    return-object p0
.end method

.method public S0(C)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->S0(C)V

    return-void
.end method

.method public T(Lga/d;)V
    .locals 0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->T(Lga/d;)V

    return-void
.end method

.method public T0(Lga/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->T0(Lga/u;)V

    return-void
.end method

.method public U()Lga/i;
    .locals 1

    iget-object v0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {v0}, Lga/i;->U()Lga/i;

    return-object p0
.end method

.method public U0(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->U0(Ljava/lang/String;)V

    return-void
.end method

.method public V([DII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1, p2, p3}, Lga/i;->V([DII)V

    return-void
.end method

.method public V0(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1, p2, p3}, Lga/i;->V0(Ljava/lang/String;II)V

    return-void
.end method

.method public W0([CII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1, p2, p3}, Lga/i;->W0([CII)V

    return-void
.end method

.method public X0([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1, p2, p3}, Lga/i;->X0([BII)V

    return-void
.end method

.method public Z([III)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1, p2, p3}, Lga/i;->Z([III)V

    return-void
.end method

.method public Z0(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->Z0(Ljava/lang/String;)V

    return-void
.end method

.method public a0([JII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1, p2, p3}, Lga/i;->a0([JII)V

    return-void
.end method

.method public a1(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1, p2, p3}, Lga/i;->a1(Ljava/lang/String;II)V

    return-void
.end method

.method public b1([CII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1, p2, p3}, Lga/i;->b1([CII)V

    return-void
.end method

.method public c0(Lga/a;Ljava/io/InputStream;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1, p2, p3}, Lga/i;->c0(Lga/a;Ljava/io/InputStream;I)I

    move-result p0

    return p0
.end method

.method public c1()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0}, Lga/i;->c1()V

    return-void
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0}, Lga/i;->close()V

    return-void
.end method

.method public d1(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->d1(I)V

    return-void
.end method

.method public e1(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->e1(Ljava/lang/Object;)V

    return-void
.end method

.method public f1(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1, p2}, Lga/i;->f1(Ljava/lang/Object;I)V

    return-void
.end method

.method public flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0}, Lga/i;->flush()V

    return-void
.end method

.method public g1()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0}, Lga/i;->g1()V

    return-void
.end method

.method public h0(Lga/a;[BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1, p2, p3, p4}, Lga/i;->h0(Lga/a;[BII)V

    return-void
.end method

.method public h1(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->h1(Ljava/lang/Object;)V

    return-void
.end method

.method public i()Z
    .locals 0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0}, Lga/i;->i()Z

    move-result p0

    return p0
.end method

.method public i1(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1, p2}, Lga/i;->i1(Ljava/lang/Object;I)V

    return-void
.end method

.method public isClosed()Z
    .locals 0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0}, Lga/i;->isClosed()Z

    move-result p0

    return p0
.end method

.method public j(Lga/d;)Z
    .locals 0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->j(Lga/d;)Z

    move-result p0

    return p0
.end method

.method public j1(Lga/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->j1(Lga/u;)V

    return-void
.end method

.method public k()Z
    .locals 0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0}, Lga/i;->k()Z

    move-result p0

    return p0
.end method

.method public k1(Ljava/io/Reader;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1, p2}, Lga/i;->k1(Ljava/io/Reader;I)V

    return-void
.end method

.method public l()Z
    .locals 0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0}, Lga/i;->l()Z

    move-result p0

    return p0
.end method

.method public l0(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->l0(Z)V

    return-void
.end method

.method public l1(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->l1(Ljava/lang/String;)V

    return-void
.end method

.method public m()Z
    .locals 0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0}, Lga/i;->m()Z

    move-result p0

    return p0
.end method

.method public m1([CII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1, p2, p3}, Lga/i;->m1([CII)V

    return-void
.end method

.method public n()Z
    .locals 0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0}, Lga/i;->n()Z

    move-result p0

    return p0
.end method

.method public o0(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->o0(Ljava/lang/Object;)V

    return-void
.end method

.method public o1(Lga/a0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lra/h;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->o1(Lga/a0;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lra/h;->v0()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lra/h;->w()Lga/s;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0, p1}, Lga/s;->g(Lga/i;Lga/a0;)V

    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No ObjectCodec defined"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public p(Lga/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lra/h;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->p(Lga/l;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lga/i;->p(Lga/l;)V

    :goto_0
    return-void
.end method

.method public p0()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0}, Lga/i;->p0()V

    return-void
.end method

.method public p1(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->p1(Ljava/lang/Object;)V

    return-void
.end method

.method public q(Lga/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lra/h;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->q(Lga/l;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lga/i;->q(Lga/l;)V

    :goto_0
    return-void
.end method

.method public q0()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0}, Lga/i;->q0()V

    return-void
.end method

.method public r(Lga/i$b;)Lga/i;
    .locals 1

    iget-object v0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {v0, p1}, Lga/i;->r(Lga/i$b;)Lga/i;

    return-object p0
.end method

.method public r0(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1, p2}, Lga/i;->r0(J)V

    return-void
.end method

.method public s(Lga/i$b;)Lga/i;
    .locals 1

    iget-object v0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {v0, p1}, Lga/i;->s(Lga/i$b;)Lga/i;

    return-object p0
.end method

.method public s0(Lga/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->s0(Lga/u;)V

    return-void
.end method

.method public s1([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1, p2, p3}, Lga/i;->s1([BII)V

    return-void
.end method

.method public t()Lma/b;
    .locals 0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0}, Lga/i;->t()Lma/b;

    move-result-object p0

    return-object p0
.end method

.method public t1()Lga/i;
    .locals 0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    return-object p0
.end method

.method public u0(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->u0(Ljava/lang/String;)V

    return-void
.end method

.method public v0()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0}, Lga/i;->v0()V

    return-void
.end method

.method public version()Lga/b0;
    .locals 0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0}, Lga/i;->version()Lga/b0;

    move-result-object p0

    return-object p0
.end method

.method public w()Lga/s;
    .locals 0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0}, Lga/i;->w()Lga/s;

    move-result-object p0

    return-object p0
.end method

.method public x()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0}, Lga/i;->x()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public x0(D)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1, p2}, Lga/i;->x0(D)V

    return-void
.end method

.method public y0(F)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->y0(F)V

    return-void
.end method

.method public z()I
    .locals 0

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0}, Lga/i;->z()I

    move-result p0

    return p0
.end method

.method public z0(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/h;->b:Lga/i;

    invoke-virtual {p0, p1}, Lga/i;->z0(I)V

    return-void
.end method
