.class public abstract Lxa/d;
.super Lxa/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lsa/m;",
        ">",
        "Lxa/a0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lxa/a0;-><init>(Ljava/lang/Class;)V

    iput-object p2, p0, Lxa/d;->f:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final D0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lsa/m;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lga/l;->M()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/node/m;->v()Lcom/fasterxml/jackson/databind/node/s;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class p2, [B

    if-ne p1, p2, :cond_1

    check-cast p0, [B

    invoke-virtual {p3, p0}, Lcom/fasterxml/jackson/databind/node/m;->f([B)Lcom/fasterxml/jackson/databind/node/d;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p1, p0, Lkb/w;

    if-eqz p1, :cond_2

    check-cast p0, Lkb/w;

    invoke-virtual {p3, p0}, Lcom/fasterxml/jackson/databind/node/m;->g(Lkb/w;)Lcom/fasterxml/jackson/databind/node/z;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p1, p0, Lsa/m;

    if-eqz p1, :cond_3

    check-cast p0, Lsa/m;

    return-object p0

    :cond_3
    invoke-virtual {p3, p0}, Lcom/fasterxml/jackson/databind/node/m;->m(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/node/z;

    move-result-object p0

    return-object p0
.end method

.method public final E0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lsa/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lga/l;->V()Lga/l$b;

    move-result-object p0

    sget-object v0, Lga/l$b;->f:Lga/l$b;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lga/l;->K()Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/fasterxml/jackson/databind/node/m;->b(Ljava/math/BigDecimal;)Lcom/fasterxml/jackson/databind/node/z;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lsa/h;->c:Lsa/h;

    invoke-virtual {p2, v0}, Lsa/g;->v0(Lsa/h;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lga/l;->K0()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lga/l;->L()D

    move-result-wide p0

    invoke-virtual {p3, p0, p1}, Lcom/fasterxml/jackson/databind/node/m;->x(D)Lcom/fasterxml/jackson/databind/node/t;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lga/l;->K()Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/fasterxml/jackson/databind/node/m;->b(Ljava/math/BigDecimal;)Lcom/fasterxml/jackson/databind/node/z;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p2, Lga/l$b;->d:Lga/l$b;

    if-ne p0, p2, :cond_3

    invoke-virtual {p1}, Lga/l;->O()F

    move-result p0

    invoke-virtual {p3, p0}, Lcom/fasterxml/jackson/databind/node/m;->z(F)Lcom/fasterxml/jackson/databind/node/t;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lga/l;->L()D

    move-result-wide p0

    invoke-virtual {p3, p0, p1}, Lcom/fasterxml/jackson/databind/node/m;->x(D)Lcom/fasterxml/jackson/databind/node/t;

    move-result-object p0

    return-object p0
.end method

.method public final F0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lsa/m;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Lsa/g;->W()I

    move-result p0

    sget p2, Lxa/a0;->d:I

    and-int/2addr p2, p0

    if-eqz p2, :cond_2

    sget-object p2, Lsa/h;->d:Lsa/h;

    invoke-virtual {p2, p0}, Lsa/h;->b(I)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Lga/l$b;->c:Lga/l$b;

    goto :goto_0

    :cond_0
    sget-object p2, Lsa/h;->e:Lsa/h;

    invoke-virtual {p2, p0}, Lsa/h;->b(I)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lga/l$b;->b:Lga/l$b;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lga/l;->V()Lga/l$b;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lga/l;->V()Lga/l$b;

    move-result-object p0

    :goto_0
    sget-object p2, Lga/l$b;->a:Lga/l$b;

    if-ne p0, p2, :cond_3

    invoke-virtual {p1}, Lga/l;->R()I

    move-result p0

    invoke-virtual {p3, p0}, Lcom/fasterxml/jackson/databind/node/m;->B(I)Lcom/fasterxml/jackson/databind/node/t;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p2, Lga/l$b;->b:Lga/l$b;

    if-ne p0, p2, :cond_4

    invoke-virtual {p1}, Lga/l;->T()J

    move-result-wide p0

    invoke-virtual {p3, p0, p1}, Lcom/fasterxml/jackson/databind/node/m;->D(J)Lcom/fasterxml/jackson/databind/node/t;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p1}, Lga/l;->x()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/fasterxml/jackson/databind/node/m;->k(Ljava/math/BigInteger;)Lcom/fasterxml/jackson/databind/node/z;

    move-result-object p0

    return-object p0
.end method

.method public G0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;Ljava/lang/String;Lcom/fasterxml/jackson/databind/node/u;Lsa/m;Lsa/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lga/n;
        }
    .end annotation

    sget-object p0, Lsa/h;->k:Lsa/h;

    invoke-virtual {p2, p0}, Lsa/g;->v0(Lsa/h;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    aput-object p4, p0, p1

    const-class p1, Lsa/m;

    const-string p3, "Duplicate field \'%s\' for `ObjectNode`: not allowed when `DeserializationFeature.FAIL_ON_READING_DUP_TREE_KEY` enabled"

    invoke-virtual {p2, p1, p3, p0}, Lsa/g;->M0(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final H0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lsa/m;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lga/l;->r()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxa/a0;->r()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lsa/g;->g0(Ljava/lang/Class;Lga/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsa/m;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, Lxa/d;->D0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lsa/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/node/m;->v()Lcom/fasterxml/jackson/databind/node/s;

    move-result-object p0

    return-object p0

    :pswitch_2
    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Lcom/fasterxml/jackson/databind/node/m;->j(Z)Lcom/fasterxml/jackson/databind/node/e;

    move-result-object p0

    return-object p0

    :pswitch_3
    const/4 p0, 0x1

    invoke-virtual {p3, p0}, Lcom/fasterxml/jackson/databind/node/m;->j(Z)Lcom/fasterxml/jackson/databind/node/e;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2, p3}, Lxa/d;->E0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lsa/m;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2, p3}, Lxa/d;->F0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lsa/m;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p1}, Lga/l;->i0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/fasterxml/jackson/databind/node/m;->H(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/node/x;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2, p3}, Lxa/d;->K0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lcom/fasterxml/jackson/databind/node/u;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/node/m;->A()Lcom/fasterxml/jackson/databind/node/u;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lcom/fasterxml/jackson/databind/node/a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/node/m;->l()Lcom/fasterxml/jackson/databind/node/a;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v1

    invoke-virtual {v1}, Lga/p;->d()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, Lxa/d;->H0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lsa/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/node/a;->O1(Lsa/m;)Lcom/fasterxml/jackson/databind/node/a;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0, p1, p2, p3}, Lxa/d;->D0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lsa/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/node/a;->O1(Lsa/m;)Lcom/fasterxml/jackson/databind/node/a;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/node/m;->v()Lcom/fasterxml/jackson/databind/node/s;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/node/a;->O1(Lsa/m;)Lcom/fasterxml/jackson/databind/node/a;

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/databind/node/m;->j(Z)Lcom/fasterxml/jackson/databind/node/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/node/a;->O1(Lsa/m;)Lcom/fasterxml/jackson/databind/node/a;

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x1

    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/databind/node/m;->j(Z)Lcom/fasterxml/jackson/databind/node/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/node/a;->O1(Lsa/m;)Lcom/fasterxml/jackson/databind/node/a;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0, p1, p2, p3}, Lxa/d;->F0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lsa/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/node/a;->O1(Lsa/m;)Lcom/fasterxml/jackson/databind/node/a;

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, Lga/l;->i0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/databind/node/m;->H(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/node/x;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/node/a;->O1(Lsa/m;)Lcom/fasterxml/jackson/databind/node/a;

    goto :goto_0

    :pswitch_7
    return-object v0

    :pswitch_8
    invoke-virtual {p0, p1, p2, p3}, Lxa/d;->I0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lcom/fasterxml/jackson/databind/node/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/node/a;->O1(Lsa/m;)Lcom/fasterxml/jackson/databind/node/a;

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0, p1, p2, p3}, Lxa/d;->J0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lcom/fasterxml/jackson/databind/node/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/node/a;->O1(Lsa/m;)Lcom/fasterxml/jackson/databind/node/a;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final J0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lcom/fasterxml/jackson/databind/node/u;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/node/m;->A()Lcom/fasterxml/jackson/databind/node/u;

    move-result-object v8

    invoke-virtual {p1}, Lga/l;->M0()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    :goto_0
    if-eqz v4, :cond_6

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lga/p;->j:Lga/p;

    :cond_0
    invoke-virtual {v0}, Lga/p;->d()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x6

    if-eq v0, v2, :cond_2

    const/4 v2, 0x7

    if-eq v0, v2, :cond_1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2, p3}, Lxa/d;->H0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lsa/m;

    move-result-object v0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, Lxa/d;->D0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lsa/m;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/node/m;->v()Lcom/fasterxml/jackson/databind/node/s;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/fasterxml/jackson/databind/node/m;->j(Z)Lcom/fasterxml/jackson/databind/node/e;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/databind/node/m;->j(Z)Lcom/fasterxml/jackson/databind/node/e;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lxa/d;->F0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lsa/m;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lga/l;->i0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/fasterxml/jackson/databind/node/m;->H(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/node/x;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lxa/d;->I0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lcom/fasterxml/jackson/databind/node/a;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lxa/d;->J0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lcom/fasterxml/jackson/databind/node/u;

    move-result-object v0

    :goto_1
    move-object v7, v0

    invoke-virtual {v8, v4, v7}, Lcom/fasterxml/jackson/databind/node/u;->e2(Ljava/lang/String;Lsa/m;)Lsa/m;

    move-result-object v6

    if-eqz v6, :cond_5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, v8

    invoke-virtual/range {v0 .. v7}, Lxa/d;->G0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;Ljava/lang/String;Lcom/fasterxml/jackson/databind/node/u;Lsa/m;Lsa/m;)V

    :cond_5
    invoke-virtual {p1}, Lga/l;->M0()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_6
    return-object v8

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lcom/fasterxml/jackson/databind/node/u;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/node/m;->A()Lcom/fasterxml/jackson/databind/node/u;

    move-result-object v8

    invoke-virtual {p1}, Lga/l;->G()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    :goto_0
    if-eqz v4, :cond_6

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lga/p;->j:Lga/p;

    :cond_0
    invoke-virtual {v0}, Lga/p;->d()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x6

    if-eq v0, v2, :cond_2

    const/4 v2, 0x7

    if-eq v0, v2, :cond_1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2, p3}, Lxa/d;->H0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lsa/m;

    move-result-object v0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, Lxa/d;->D0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lsa/m;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/node/m;->v()Lcom/fasterxml/jackson/databind/node/s;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/fasterxml/jackson/databind/node/m;->j(Z)Lcom/fasterxml/jackson/databind/node/e;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/databind/node/m;->j(Z)Lcom/fasterxml/jackson/databind/node/e;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lxa/d;->F0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lsa/m;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lga/l;->i0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/fasterxml/jackson/databind/node/m;->H(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/node/x;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lxa/d;->I0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lcom/fasterxml/jackson/databind/node/a;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lxa/d;->J0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lcom/fasterxml/jackson/databind/node/u;

    move-result-object v0

    :goto_1
    move-object v7, v0

    invoke-virtual {v8, v4, v7}, Lcom/fasterxml/jackson/databind/node/u;->e2(Ljava/lang/String;Lsa/m;)Lsa/m;

    move-result-object v6

    if-eqz v6, :cond_5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, v8

    invoke-virtual/range {v0 .. v7}, Lxa/d;->G0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;Ljava/lang/String;Lcom/fasterxml/jackson/databind/node/u;Lsa/m;Lsa/m;)V

    :cond_5
    invoke-virtual {p1}, Lga/l;->M0()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_6
    return-object v8

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final L0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/a;)Lsa/m;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Lsa/g;->Y()Lcom/fasterxml/jackson/databind/node/m;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v1

    invoke-virtual {v1}, Lga/p;->d()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0, p1, p2, v0}, Lxa/d;->H0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lsa/m;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/databind/node/a;->O1(Lsa/m;)Lcom/fasterxml/jackson/databind/node/a;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0, p1, p2, v0}, Lxa/d;->D0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lsa/m;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/databind/node/a;->O1(Lsa/m;)Lcom/fasterxml/jackson/databind/node/a;

    goto :goto_0

    :pswitch_2
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/node/m;->v()Lcom/fasterxml/jackson/databind/node/s;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/databind/node/a;->O1(Lsa/m;)Lcom/fasterxml/jackson/databind/node/a;

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/node/m;->j(Z)Lcom/fasterxml/jackson/databind/node/e;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/databind/node/a;->O1(Lsa/m;)Lcom/fasterxml/jackson/databind/node/a;

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/node/m;->j(Z)Lcom/fasterxml/jackson/databind/node/e;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/databind/node/a;->O1(Lsa/m;)Lcom/fasterxml/jackson/databind/node/a;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0, p1, p2, v0}, Lxa/d;->F0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lsa/m;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/databind/node/a;->O1(Lsa/m;)Lcom/fasterxml/jackson/databind/node/a;

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, Lga/l;->i0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/node/m;->H(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/node/x;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/databind/node/a;->O1(Lsa/m;)Lcom/fasterxml/jackson/databind/node/a;

    goto :goto_0

    :pswitch_7
    return-object p3

    :pswitch_8
    invoke-virtual {p0, p1, p2, v0}, Lxa/d;->I0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lcom/fasterxml/jackson/databind/node/a;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/databind/node/a;->O1(Lsa/m;)Lcom/fasterxml/jackson/databind/node/a;

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0, p1, p2, v0}, Lxa/d;->J0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lcom/fasterxml/jackson/databind/node/u;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/databind/node/a;->O1(Lsa/m;)Lcom/fasterxml/jackson/databind/node/a;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final M0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/u;)Lsa/m;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lga/l;->J0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lga/l;->M0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lga/p;->o:Lga/p;

    invoke-virtual {p1, v0}, Lga/l;->C0(Lga/p;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsa/m;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lga/l;->G()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v1

    invoke-virtual {p3, v0}, Lcom/fasterxml/jackson/databind/node/u;->A0(Ljava/lang/String;)Lsa/m;

    move-result-object v7

    if-eqz v7, :cond_3

    instance-of v2, v7, Lcom/fasterxml/jackson/databind/node/u;

    if-eqz v2, :cond_2

    move-object v1, v7

    check-cast v1, Lcom/fasterxml/jackson/databind/node/u;

    invoke-virtual {p0, p1, p2, v1}, Lxa/d;->M0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/u;)Lsa/m;

    move-result-object v1

    if-eq v1, v7, :cond_a

    invoke-virtual {p3, v0, v1}, Lcom/fasterxml/jackson/databind/node/u;->h2(Ljava/lang/String;Lsa/m;)Lsa/m;

    goto/16 :goto_2

    :cond_2
    instance-of v2, v7, Lcom/fasterxml/jackson/databind/node/a;

    if-eqz v2, :cond_3

    move-object v1, v7

    check-cast v1, Lcom/fasterxml/jackson/databind/node/a;

    invoke-virtual {p0, p1, p2, v1}, Lxa/d;->L0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/a;)Lsa/m;

    move-result-object v1

    if-eq v1, v7, :cond_a

    invoke-virtual {p3, v0, v1}, Lcom/fasterxml/jackson/databind/node/u;->h2(Ljava/lang/String;Lsa/m;)Lsa/m;

    goto/16 :goto_2

    :cond_3
    if-nez v1, :cond_4

    sget-object v1, Lga/p;->j:Lga/p;

    :cond_4
    invoke-virtual {p2}, Lsa/g;->Y()Lcom/fasterxml/jackson/databind/node/m;

    move-result-object v4

    invoke-virtual {v1}, Lga/p;->d()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    const/4 v3, 0x3

    if-eq v1, v3, :cond_7

    const/4 v3, 0x6

    if-eq v1, v3, :cond_6

    const/4 v3, 0x7

    if-eq v1, v3, :cond_5

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0, p1, p2, v4}, Lxa/d;->H0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lsa/m;

    move-result-object v1

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, p1, p2, v4}, Lxa/d;->D0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lsa/m;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/node/m;->v()Lcom/fasterxml/jackson/databind/node/s;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/fasterxml/jackson/databind/node/m;->j(Z)Lcom/fasterxml/jackson/databind/node/e;

    move-result-object v1

    goto :goto_1

    :pswitch_3
    invoke-virtual {v4, v2}, Lcom/fasterxml/jackson/databind/node/m;->j(Z)Lcom/fasterxml/jackson/databind/node/e;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1, p2, v4}, Lxa/d;->F0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lsa/m;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lga/l;->i0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/fasterxml/jackson/databind/node/m;->H(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/node/x;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-virtual {p0, p1, p2, v4}, Lxa/d;->I0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lcom/fasterxml/jackson/databind/node/a;

    move-result-object v1

    goto :goto_1

    :cond_8
    invoke-virtual {p0, p1, p2, v4}, Lxa/d;->J0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lcom/fasterxml/jackson/databind/node/u;

    move-result-object v1

    :goto_1
    move-object v9, v1

    if-eqz v7, :cond_9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, v0

    move-object v6, p3

    move-object v8, v9

    invoke-virtual/range {v1 .. v8}, Lxa/d;->G0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;Ljava/lang/String;Lcom/fasterxml/jackson/databind/node/u;Lsa/m;Lsa/m;)V

    :cond_9
    invoke-virtual {p3, v0, v9}, Lcom/fasterxml/jackson/databind/node/u;->h2(Ljava/lang/String;Lsa/m;)Lsa/m;

    :cond_a
    :goto_2
    invoke-virtual {p1}, Lga/l;->M0()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    return-object p3

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lga/l;Lsa/g;Leb/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, Leb/e;->c(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public s()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public u(Lsa/f;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lxa/d;->f:Ljava/lang/Boolean;

    return-object p0
.end method
