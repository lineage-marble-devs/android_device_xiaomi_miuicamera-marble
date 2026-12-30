.class public Lxa/k;
.super Lxa/g;
.source "SourceFile"

# interfaces
.implements Lva/i;
.implements Lva/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxa/g<",
        "Ljava/util/EnumMap<",
        "**>;>;",
        "Lva/i;",
        "Lva/t;"
    }
.end annotation


# static fields
.field public static final q:J = 0x1L


# instance fields
.field public final j:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public k:Lsa/p;

.field public l:Lsa/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Leb/e;

.field public final n:Lva/y;

.field public o:Lsa/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lwa/v;


# direct methods
.method public constructor <init>(Lsa/j;Lsa/p;Lsa/k;Leb/e;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Lsa/p;",
            "Lsa/k<",
            "*>;",
            "Leb/e;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 15
    invoke-direct/range {v0 .. v6}, Lxa/k;-><init>(Lsa/j;Lva/y;Lsa/p;Lsa/k;Leb/e;Lva/s;)V

    return-void
.end method

.method public constructor <init>(Lsa/j;Lva/y;Lsa/p;Lsa/k;Leb/e;Lva/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Lva/y;",
            "Lsa/p;",
            "Lsa/k<",
            "*>;",
            "Leb/e;",
            "Lva/s;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p6, v0}, Lxa/g;-><init>(Lsa/j;Lva/s;Ljava/lang/Boolean;)V

    .line 2
    invoke-virtual {p1}, Lsa/j;->O()Lsa/j;

    move-result-object p1

    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lxa/k;->j:Ljava/lang/Class;

    .line 3
    iput-object p3, p0, Lxa/k;->k:Lsa/p;

    .line 4
    iput-object p4, p0, Lxa/k;->l:Lsa/k;

    .line 5
    iput-object p5, p0, Lxa/k;->m:Leb/e;

    .line 6
    iput-object p2, p0, Lxa/k;->n:Lva/y;

    return-void
.end method

.method public constructor <init>(Lxa/k;Lsa/p;Lsa/k;Leb/e;Lva/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxa/k;",
            "Lsa/p;",
            "Lsa/k<",
            "*>;",
            "Leb/e;",
            "Lva/s;",
            ")V"
        }
    .end annotation

    .line 7
    iget-object v0, p1, Lxa/g;->i:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p5, v0}, Lxa/g;-><init>(Lxa/g;Lva/s;Ljava/lang/Boolean;)V

    .line 8
    iget-object p5, p1, Lxa/k;->j:Ljava/lang/Class;

    iput-object p5, p0, Lxa/k;->j:Ljava/lang/Class;

    .line 9
    iput-object p2, p0, Lxa/k;->k:Lsa/p;

    .line 10
    iput-object p3, p0, Lxa/k;->l:Lsa/k;

    .line 11
    iput-object p4, p0, Lxa/k;->m:Leb/e;

    .line 12
    iget-object p2, p1, Lxa/k;->n:Lva/y;

    iput-object p2, p0, Lxa/k;->n:Lva/y;

    .line 13
    iget-object p2, p1, Lxa/k;->o:Lsa/k;

    iput-object p2, p0, Lxa/k;->o:Lsa/k;

    .line 14
    iget-object p1, p1, Lxa/k;->p:Lwa/v;

    iput-object p1, p0, Lxa/k;->p:Lwa/v;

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

    iget-object p0, p0, Lxa/k;->l:Lsa/k;

    return-object p0
.end method

.method public G0(Lga/l;Lsa/g;)Ljava/util/EnumMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l;",
            "Lsa/g;",
            ")",
            "Ljava/util/EnumMap<",
            "**>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxa/k;->p:Lwa/v;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lwa/v;->h(Lga/l;Lsa/g;Lwa/s;)Lwa/y;

    move-result-object v2

    invoke-virtual {p1}, Lga/l;->J0()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lga/l;->M0()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Lga/p;->o:Lga/p;

    invoke-virtual {p1, v3}, Lga/l;->C0(Lga/p;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lga/l;->G()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_9

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v4

    invoke-virtual {v0, v3}, Lwa/v;->f(Ljava/lang/String;)Lva/v;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5, p1, p2}, Lva/v;->q(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lwa/y;->b(Lva/v;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    :try_start_0
    invoke-virtual {v0, p2, v2}, Lwa/v;->a(Lsa/g;Lwa/y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/EnumMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p1, p2, v0}, Lxa/k;->J0(Lga/l;Lsa/g;Ljava/util/EnumMap;)Ljava/util/EnumMap;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lxa/g;->f:Lsa/j;

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v3}, Lxa/g;->F0(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :cond_2
    iget-object v5, p0, Lxa/k;->k:Lsa/p;

    invoke-virtual {v5, v3, p2}, Lsa/p;->a(Ljava/lang/String;Lsa/g;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Enum;

    if-nez v5, :cond_4

    sget-object v4, Lsa/h;->z:Lsa/h;

    invoke-virtual {p2, v4}, Lsa/g;->v0(Lsa/h;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object p1, p0, Lxa/k;->j:Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lxa/g;->f:Lsa/j;

    invoke-virtual {p0}, Lsa/j;->O()Lsa/j;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "value not one of declared Enum instance names for %s"

    invoke-virtual {p2, p1, v3, p0, v0}, Lsa/g;->p0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    invoke-virtual {p1}, Lga/l;->n1()Lga/l;

    goto :goto_2

    :cond_4
    :try_start_1
    sget-object v6, Lga/p;->v:Lga/p;

    if-ne v4, v6, :cond_6

    iget-boolean v4, p0, Lxa/g;->h:Z

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    iget-object v4, p0, Lxa/g;->g:Lva/s;

    invoke-interface {v4, p2}, Lva/s;->d(Lsa/g;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_6
    iget-object v4, p0, Lxa/k;->m:Leb/e;

    if-nez v4, :cond_7

    iget-object v4, p0, Lxa/k;->l:Lsa/k;

    invoke-virtual {v4, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_7
    iget-object v6, p0, Lxa/k;->l:Lsa/k;

    invoke-virtual {v6, p1, p2, v4}, Lsa/k;->h(Lga/l;Lsa/g;Leb/e;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    invoke-virtual {v2, v5, v3}, Lwa/y;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    :goto_2
    invoke-virtual {p1}, Lga/l;->M0()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :catch_1
    move-exception p1

    iget-object p2, p0, Lxa/g;->f:Lsa/j;

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v3}, Lxa/g;->F0(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v1

    :cond_9
    :try_start_2
    invoke-virtual {v0, p2, v2}, Lwa/v;->a(Lsa/g;Lwa/y;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/EnumMap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object p1

    :catch_2
    move-exception p1

    iget-object p2, p0, Lxa/g;->f:Lsa/j;

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v3}, Lxa/g;->F0(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v1
.end method

.method public H0(Lsa/g;)Ljava/util/EnumMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            ")",
            "Ljava/util/EnumMap<",
            "**>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object v0, p0, Lxa/k;->n:Lva/y;

    if-nez v0, :cond_0

    new-instance p1, Ljava/util/EnumMap;

    iget-object p0, p0, Lxa/k;->j:Ljava/lang/Class;

    invoke-direct {p1, p0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lva/y;->i()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lxa/a0;->r()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0}, Lxa/g;->e()Lva/y;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "no default constructor found"

    const/4 p0, 0x0

    new-array v6, p0, [Ljava/lang/Object;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lsa/g;->c0(Ljava/lang/Class;Lva/y;Lga/l;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :cond_1
    iget-object p0, p0, Lxa/k;->n:Lva/y;

    invoke-virtual {p0, p1}, Lva/y;->t(Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p1, p0}, Lkb/h;->m0(Lsa/g;Ljava/io/IOException;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0
.end method

.method public I0(Lga/l;Lsa/g;)Ljava/util/EnumMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l;",
            "Lsa/g;",
            ")",
            "Ljava/util/EnumMap<",
            "**>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxa/k;->p:Lwa/v;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lxa/k;->G0(Lga/l;Lsa/g;)Ljava/util/EnumMap;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lxa/k;->o:Lsa/k;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lxa/k;->n:Lva/y;

    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lva/y;->u(Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lga/l;->q()Lga/p;

    move-result-object v0

    sget-object v1, Lga/p;->k:Lga/p;

    if-eq v0, v1, :cond_3

    sget-object v1, Lga/p;->o:Lga/p;

    if-eq v0, v1, :cond_3

    sget-object v1, Lga/p;->l:Lga/p;

    if-eq v0, v1, :cond_3

    sget-object v1, Lga/p;->q:Lga/p;

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lxa/k;->n:Lva/y;

    invoke-virtual {p1}, Lga/l;->i0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lva/y;->r(Lsa/g;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :cond_2
    invoke-virtual {p0, p1, p2}, Lxa/a0;->D(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :cond_3
    invoke-virtual {p0, p2}, Lxa/k;->H0(Lsa/g;)Ljava/util/EnumMap;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lxa/k;->J0(Lga/l;Lsa/g;Ljava/util/EnumMap;)Ljava/util/EnumMap;

    move-result-object p0

    return-object p0
.end method

.method public J0(Lga/l;Lsa/g;Ljava/util/EnumMap;)Ljava/util/EnumMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l;",
            "Lsa/g;",
            "Ljava/util/EnumMap;",
            ")",
            "Ljava/util/EnumMap<",
            "**>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1, p3}, Lga/l;->h1(Ljava/lang/Object;)V

    iget-object v0, p0, Lxa/k;->l:Lsa/k;

    iget-object v1, p0, Lxa/k;->m:Leb/e;

    invoke-virtual {p1}, Lga/l;->J0()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lga/l;->M0()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lga/l;->q()Lga/p;

    move-result-object v2

    sget-object v4, Lga/p;->o:Lga/p;

    if-eq v2, v4, :cond_2

    sget-object v5, Lga/p;->l:Lga/p;

    if-ne v2, v5, :cond_1

    return-object p3

    :cond_1
    const/4 v2, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {p2, p0, v4, v2, v5}, Lsa/g;->a1(Lsa/k;Lga/p;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p1}, Lga/l;->G()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_8

    iget-object v4, p0, Lxa/k;->k:Lsa/p;

    invoke-virtual {v4, v2, p2}, Lsa/p;->a(Ljava/lang/String;Lsa/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v5

    if-nez v4, :cond_4

    sget-object v4, Lsa/h;->z:Lsa/h;

    invoke-virtual {p2, v4}, Lsa/g;->v0(Lsa/h;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object p1, p0, Lxa/k;->j:Ljava/lang/Class;

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    iget-object p0, p0, Lxa/g;->f:Lsa/j;

    invoke-virtual {p0}, Lsa/j;->O()Lsa/j;

    move-result-object p0

    aput-object p0, p3, v3

    const-string p0, "value not one of declared Enum instance names for %s"

    invoke-virtual {p2, p1, v2, p0, p3}, Lsa/g;->p0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lga/l;->n1()Lga/l;

    goto :goto_2

    :cond_4
    :try_start_0
    sget-object v6, Lga/p;->v:Lga/p;

    if-ne v5, v6, :cond_6

    iget-boolean v5, p0, Lxa/g;->h:Z

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    iget-object v5, p0, Lxa/g;->g:Lva/s;

    invoke-interface {v5, p2}, Lva/s;->d(Lsa/g;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_6
    if-nez v1, :cond_7

    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_7
    invoke-virtual {v0, p1, p2, v1}, Lsa/k;->h(Lga/l;Lsa/g;Leb/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {p3, v4, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p1}, Lga/l;->M0()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, p3, v2}, Lxa/g;->F0(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :cond_8
    return-object p3
.end method

.method public K0(Lsa/p;Lsa/k;Leb/e;Lva/s;)Lxa/k;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/p;",
            "Lsa/k<",
            "*>;",
            "Leb/e;",
            "Lva/s;",
            ")",
            "Lxa/k;"
        }
    .end annotation

    iget-object v0, p0, Lxa/k;->k:Lsa/p;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lxa/g;->g:Lva/s;

    if-ne p4, v0, :cond_0

    iget-object v0, p0, Lxa/k;->l:Lsa/k;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lxa/k;->m:Leb/e;

    if-ne p3, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lxa/k;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lxa/k;-><init>(Lxa/k;Lsa/p;Lsa/k;Leb/e;Lva/s;)V

    return-object v0
.end method

.method public a(Lsa/g;Lsa/d;)Lsa/k;
    .locals 3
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

    iget-object v0, p0, Lxa/k;->k:Lsa/p;

    if-nez v0, :cond_0

    iget-object v0, p0, Lxa/g;->f:Lsa/j;

    invoke-virtual {v0}, Lsa/j;->O()Lsa/j;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lsa/g;->N(Lsa/j;Lsa/d;)Lsa/p;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lxa/k;->l:Lsa/k;

    iget-object v2, p0, Lxa/g;->f:Lsa/j;

    invoke-virtual {v2}, Lsa/j;->E()Lsa/j;

    move-result-object v2

    if-nez v1, :cond_1

    invoke-virtual {p1, v2, p2}, Lsa/g;->L(Lsa/j;Lsa/d;)Lsa/k;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1, p2, v2}, Lsa/g;->f0(Lsa/k;Lsa/d;Lsa/j;)Lsa/k;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lxa/k;->m:Leb/e;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p2}, Leb/e;->g(Lsa/d;)Leb/e;

    move-result-object v2

    :cond_2
    invoke-virtual {p0, p1, p2, v1}, Lxa/a0;->o0(Lsa/g;Lsa/d;Lsa/k;)Lva/s;

    move-result-object p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lxa/k;->K0(Lsa/p;Lsa/k;Leb/e;Lva/s;)Lxa/k;

    move-result-object p0

    return-object p0
.end method

.method public b(Lsa/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object v0, p0, Lxa/k;->n:Lva/y;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lva/y;->j()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxa/k;->n:Lva/y;

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v5

    invoke-virtual {v0, v5}, Lva/y;->z(Lsa/f;)Lsa/j;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v5, p0, Lxa/g;->f:Lsa/j;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v5, v3, v2

    iget-object v2, p0, Lxa/k;->n:Lva/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    const-string v1, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingDelegate()\', but null for \'getDelegateType()\'"

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v5, v1}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1, v0, v4}, Lxa/a0;->r0(Lsa/g;Lsa/j;Lsa/d;)Lsa/k;

    move-result-object p1

    iput-object p1, p0, Lxa/k;->o:Lsa/k;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lxa/k;->n:Lva/y;

    invoke-virtual {v0}, Lva/y;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lxa/k;->n:Lva/y;

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v5

    invoke-virtual {v0, v5}, Lva/y;->w(Lsa/f;)Lsa/j;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v5, p0, Lxa/g;->f:Lsa/j;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v5, v3, v2

    iget-object v2, p0, Lxa/k;->n:Lva/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    const-string v1, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingArrayDelegate()\', but null for \'getArrayDelegateType()\'"

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v5, v1}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, p1, v0, v4}, Lxa/a0;->r0(Lsa/g;Lsa/j;Lsa/d;)Lsa/k;

    move-result-object p1

    iput-object p1, p0, Lxa/k;->o:Lsa/k;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lxa/k;->n:Lva/y;

    invoke-virtual {v0}, Lva/y;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lxa/k;->n:Lva/y;

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lva/y;->A(Lsa/f;)[Lva/v;

    move-result-object v0

    iget-object v1, p0, Lxa/k;->n:Lva/y;

    sget-object v2, Lsa/q;->u:Lsa/q;

    invoke-virtual {p1, v2}, Lsa/g;->w(Lsa/q;)Z

    move-result v2

    invoke-static {p1, v1, v0, v2}, Lwa/v;->d(Lsa/g;Lva/y;[Lva/v;Z)Lwa/v;

    move-result-object p1

    iput-object p1, p0, Lxa/k;->p:Lwa/v;

    :cond_4
    :goto_0
    return-void
.end method

.method public bridge synthetic f(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/n;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lxa/k;->I0(Lga/l;Lsa/g;)Ljava/util/EnumMap;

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

    check-cast p3, Ljava/util/EnumMap;

    invoke-virtual {p0, p1, p2, p3}, Lxa/k;->J0(Lga/l;Lsa/g;Ljava/util/EnumMap;)Ljava/util/EnumMap;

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

.method public n(Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lxa/k;->H0(Lsa/g;)Ljava/util/EnumMap;

    move-result-object p0

    return-object p0
.end method

.method public s()Z
    .locals 1

    iget-object v0, p0, Lxa/k;->l:Lsa/k;

    if-nez v0, :cond_0

    iget-object v0, p0, Lxa/k;->k:Lsa/p;

    if-nez v0, :cond_0

    iget-object p0, p0, Lxa/k;->m:Leb/e;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
