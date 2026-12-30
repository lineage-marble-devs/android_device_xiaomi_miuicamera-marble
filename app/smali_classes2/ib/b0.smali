.class public abstract Lib/b0;
.super Lib/m0;
.source "SourceFile"

# interfaces
.implements Lcom/fasterxml/jackson/databind/ser/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lib/m0<",
        "TT;>;",
        "Lcom/fasterxml/jackson/databind/ser/j;"
    }
.end annotation


# static fields
.field public static final l:J = 0x1L

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final d:Lsa/j;

.field public final e:Lsa/d;

.field public final f:Leb/h;

.field public final g:Lsa/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkb/s;

.field public transient i:Lhb/k;

.field public final j:Ljava/lang/Object;

.field public final k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lfa/u$a;->d:Lfa/u$a;

    sput-object v0, Lib/b0;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lib/b0;Lsa/d;Leb/h;Lsa/o;Lkb/s;Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lib/b0<",
            "*>;",
            "Lsa/d;",
            "Leb/h;",
            "Lsa/o<",
            "*>;",
            "Lkb/s;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1}, Lib/m0;-><init>(Lib/m0;)V

    .line 11
    iget-object p1, p1, Lib/b0;->d:Lsa/j;

    iput-object p1, p0, Lib/b0;->d:Lsa/j;

    .line 12
    invoke-static {}, Lhb/k;->c()Lhb/k;

    move-result-object p1

    iput-object p1, p0, Lib/b0;->i:Lhb/k;

    .line 13
    iput-object p2, p0, Lib/b0;->e:Lsa/d;

    .line 14
    iput-object p3, p0, Lib/b0;->f:Leb/h;

    .line 15
    iput-object p4, p0, Lib/b0;->g:Lsa/o;

    .line 16
    iput-object p5, p0, Lib/b0;->h:Lkb/s;

    .line 17
    iput-object p6, p0, Lib/b0;->j:Ljava/lang/Object;

    .line 18
    iput-boolean p7, p0, Lib/b0;->k:Z

    return-void
.end method

.method public constructor <init>(Ljb/i;ZLeb/h;Lsa/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljb/i;",
            "Z",
            "Leb/h;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lib/m0;-><init>(Lsa/j;)V

    .line 2
    invoke-virtual {p1}, Ljb/i;->P()Lsa/j;

    move-result-object p1

    iput-object p1, p0, Lib/b0;->d:Lsa/j;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lib/b0;->e:Lsa/d;

    .line 4
    iput-object p3, p0, Lib/b0;->f:Leb/h;

    .line 5
    iput-object p4, p0, Lib/b0;->g:Lsa/o;

    .line 6
    iput-object p1, p0, Lib/b0;->h:Lkb/s;

    .line 7
    iput-object p1, p0, Lib/b0;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lib/b0;->k:Z

    .line 9
    invoke-static {}, Lhb/k;->c()Lhb/k;

    move-result-object p1

    iput-object p1, p0, Lib/b0;->i:Lhb/k;

    return-void
.end method


# virtual methods
.method public final M(Lsa/e0;Ljava/lang/Class;)Lsa/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object v0, p0, Lib/b0;->i:Lhb/k;

    invoke-virtual {v0, p2}, Lhb/k;->n(Ljava/lang/Class;)Lsa/o;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lib/b0;->d:Lsa/j;

    invoke-virtual {v0}, Lsa/j;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lib/b0;->d:Lsa/j;

    invoke-virtual {p1, v0, p2}, Lsa/e;->k(Lsa/j;Ljava/lang/Class;)Lsa/j;

    move-result-object v0

    iget-object v1, p0, Lib/b0;->e:Lsa/d;

    invoke-virtual {p1, v0, v1}, Lsa/e0;->g0(Lsa/j;Lsa/d;)Lsa/o;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lib/b0;->e:Lsa/d;

    invoke-virtual {p1, p2, v0}, Lsa/e0;->e0(Ljava/lang/Class;Lsa/d;)Lsa/o;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lib/b0;->h:Lkb/s;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lsa/o;->o(Lkb/s;)Lsa/o;

    move-result-object p1

    :cond_1
    move-object v0, p1

    iget-object p1, p0, Lib/b0;->i:Lhb/k;

    invoke-virtual {p1, p2, v0}, Lhb/k;->m(Ljava/lang/Class;Lsa/o;)Lhb/k;

    move-result-object p1

    iput-object p1, p0, Lib/b0;->i:Lhb/k;

    :cond_2
    return-object v0
.end method

.method public final N(Lsa/e0;Lsa/j;Lsa/d;)Lsa/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Lsa/j;",
            "Lsa/d;",
            ")",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p1, p2, p3}, Lsa/e0;->g0(Lsa/j;Lsa/d;)Lsa/o;

    move-result-object p0

    return-object p0
.end method

.method public abstract O(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract P(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract Q(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public R(Lsa/e0;Lsa/d;Lsa/j;)Z
    .locals 2

    invoke-virtual {p3}, Lsa/j;->W()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p3}, Lsa/j;->q()Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p3}, Lsa/j;->a0()Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Lsa/e0;->o()Lsa/b;

    move-result-object p0

    if-eqz p0, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lsa/d;->g()Lab/h;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Lsa/d;->g()Lab/h;

    move-result-object p2

    invoke-virtual {p0, p2}, Lsa/b;->i0(Lab/a;)Lta/f$b;

    move-result-object p0

    sget-object p2, Lta/f$b;->b:Lta/f$b;

    if-ne p0, p2, :cond_3

    return v1

    :cond_3
    sget-object p2, Lta/f$b;->a:Lta/f$b;

    if-ne p0, p2, :cond_4

    return v0

    :cond_4
    sget-object p0, Lsa/q;->q:Lsa/q;

    invoke-virtual {p1, p0}, Lsa/e0;->w(Lsa/q;)Z

    move-result p0

    return p0
.end method

.method public S()Lsa/j;
    .locals 0

    iget-object p0, p0, Lib/b0;->d:Lsa/j;

    return-object p0
.end method

.method public abstract T(Ljava/lang/Object;Z)Lib/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Z)",
            "Lib/b0<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract U(Lsa/d;Leb/h;Lsa/o;Lkb/s;)Lib/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/d;",
            "Leb/h;",
            "Lsa/o<",
            "*>;",
            "Lkb/s;",
            ")",
            "Lib/b0<",
            "TT;>;"
        }
    .end annotation
.end method

.method public b(Lcb/g;Lsa/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object p2, p0, Lib/b0;->g:Lsa/o;

    if-nez p2, :cond_0

    invoke-interface {p1}, Lcb/f;->a()Lsa/e0;

    move-result-object p2

    iget-object v0, p0, Lib/b0;->d:Lsa/j;

    iget-object v1, p0, Lib/b0;->e:Lsa/d;

    invoke-virtual {p0, p2, v0, v1}, Lib/b0;->N(Lsa/e0;Lsa/j;Lsa/d;)Lsa/o;

    move-result-object p2

    iget-object v0, p0, Lib/b0;->h:Lkb/s;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Lsa/o;->o(Lkb/s;)Lsa/o;

    move-result-object p2

    :cond_0
    iget-object p0, p0, Lib/b0;->d:Lsa/j;

    invoke-virtual {p2, p1, p0}, Lsa/o;->b(Lcb/g;Lsa/j;)V

    return-void
.end method

.method public c(Lsa/e0;Lsa/d;)Lsa/o;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Lsa/d;",
            ")",
            "Lsa/o<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object v0, p0, Lib/b0;->f:Leb/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Leb/h;->b(Lsa/d;)Leb/h;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lib/m0;->v(Lsa/e0;Lsa/d;)Lsa/o;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lib/b0;->g:Lsa/o;

    if-nez v1, :cond_1

    iget-object v2, p0, Lib/b0;->d:Lsa/j;

    invoke-virtual {p0, p1, p2, v2}, Lib/b0;->R(Lsa/e0;Lsa/d;Lsa/j;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lib/b0;->d:Lsa/j;

    invoke-virtual {p0, p1, v1, p2}, Lib/b0;->N(Lsa/e0;Lsa/j;Lsa/d;)Lsa/o;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1, p2}, Lsa/e0;->p0(Lsa/o;Lsa/d;)Lsa/o;

    move-result-object v1

    :cond_2
    :goto_0
    iget-object v2, p0, Lib/b0;->e:Lsa/d;

    if-ne v2, p2, :cond_3

    iget-object v2, p0, Lib/b0;->f:Leb/h;

    if-ne v2, v0, :cond_3

    iget-object v2, p0, Lib/b0;->g:Lsa/o;

    if-ne v2, v1, :cond_3

    move-object v0, p0

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lib/b0;->h:Lkb/s;

    invoke-virtual {p0, p2, v0, v1, v2}, Lib/b0;->U(Lsa/d;Leb/h;Lsa/o;Lkb/s;)Lib/b0;

    move-result-object v0

    :goto_1
    if-eqz p2, :cond_b

    invoke-virtual {p1}, Lsa/e0;->h0()Lsa/c0;

    move-result-object v1

    invoke-virtual {p0}, Lib/m0;->g()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Lsa/d;->d(Lua/i;Ljava/lang/Class;)Lfa/u$b;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lfa/u$b;->g()Lfa/u$a;

    move-result-object v1

    sget-object v2, Lfa/u$a;->g:Lfa/u$a;

    if-eq v1, v2, :cond_b

    sget-object v2, Lib/b0$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v1, v3, :cond_7

    const/4 v3, 0x3

    if-eq v1, v3, :cond_6

    const/4 v3, 0x4

    if-eq v1, v3, :cond_4

    const/4 p1, 0x5

    if-eq v1, p1, :cond_9

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lfa/u$b;->f()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, v4, p2}, Lsa/e0;->s0(Lab/s;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v4}, Lsa/e0;->t0(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_6
    sget-object v4, Lib/b0;->m:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lib/b0;->d:Lsa/j;

    invoke-virtual {p1}, Lqa/a;->u()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lib/b0;->m:Ljava/lang/Object;

    move-object v4, p1

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lib/b0;->d:Lsa/j;

    invoke-static {p1}, Lkb/e;->a(Lsa/j;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {v4}, Lkb/c;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_9
    :goto_2
    iget-object p1, p0, Lib/b0;->j:Ljava/lang/Object;

    if-ne p1, v4, :cond_a

    iget-boolean p0, p0, Lib/b0;->k:Z

    if-eq p0, v2, :cond_b

    :cond_a
    invoke-virtual {v0, v4, v2}, Lib/b0;->T(Ljava/lang/Object;Z)Lib/b0;

    move-result-object v0

    :cond_b
    return-object v0
.end method

.method public i(Lsa/e0;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "TT;)Z"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lib/b0;->Q(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0, p2}, Lib/b0;->O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    iget-boolean p0, p0, Lib/b0;->k:Z

    return p0

    :cond_1
    iget-object v0, p0, Lib/b0;->j:Ljava/lang/Object;

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object v0, p0, Lib/b0;->g:Lsa/o;

    if-nez v0, :cond_3

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lib/b0;->M(Lsa/e0;Ljava/lang/Class;)Lsa/o;

    move-result-object v0
    :try_end_0
    .catch Lsa/l; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lsa/a0;

    invoke-direct {p1, p0}, Lsa/a0;-><init>(Lsa/l;)V

    throw p1

    :cond_3
    :goto_0
    iget-object p0, p0, Lib/b0;->j:Ljava/lang/Object;

    sget-object v1, Lib/b0;->m:Ljava/lang/Object;

    if-ne p0, v1, :cond_4

    invoke-virtual {v0, p1, p2}, Lsa/o;->i(Lsa/e0;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public j()Z
    .locals 0

    iget-object p0, p0, Lib/b0;->h:Lkb/s;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public m(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lga/i;",
            "Lsa/e0;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lib/b0;->P(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lib/b0;->h:Lkb/s;

    if-nez p0, :cond_0

    invoke-virtual {p3, p2}, Lsa/e0;->R(Lga/i;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lib/b0;->g:Lsa/o;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lib/b0;->M(Lsa/e0;Ljava/lang/Class;)Lsa/o;

    move-result-object v0

    :cond_2
    iget-object p0, p0, Lib/b0;->f:Leb/h;

    if-eqz p0, :cond_3

    invoke-virtual {v0, p1, p2, p3, p0}, Lsa/o;->n(Ljava/lang/Object;Lga/i;Lsa/e0;Leb/h;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1, p2, p3}, Lsa/o;->m(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    :goto_0
    return-void
.end method

.method public n(Ljava/lang/Object;Lga/i;Lsa/e0;Leb/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lga/i;",
            "Lsa/e0;",
            "Leb/h;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lib/b0;->P(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lib/b0;->h:Lkb/s;

    if-nez p0, :cond_0

    invoke-virtual {p3, p2}, Lsa/e0;->R(Lga/i;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lib/b0;->g:Lsa/o;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lib/b0;->M(Lsa/e0;Ljava/lang/Class;)Lsa/o;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, p1, p2, p3, p4}, Lsa/o;->n(Ljava/lang/Object;Lga/i;Lsa/e0;Leb/h;)V

    return-void
.end method

.method public o(Lkb/s;)Lsa/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkb/s;",
            ")",
            "Lsa/o<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lib/b0;->g:Lsa/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lsa/o;->o(Lkb/s;)Lsa/o;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lib/b0;->h:Lkb/s;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, v1}, Lkb/s;->a(Lkb/s;Lkb/s;)Lkb/s;

    move-result-object p1

    :goto_0
    iget-object v1, p0, Lib/b0;->g:Lsa/o;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lib/b0;->h:Lkb/s;

    if-ne v1, p1, :cond_2

    return-object p0

    :cond_2
    iget-object v1, p0, Lib/b0;->e:Lsa/d;

    iget-object v2, p0, Lib/b0;->f:Leb/h;

    invoke-virtual {p0, v1, v2, v0, p1}, Lib/b0;->U(Lsa/d;Leb/h;Lsa/o;Lkb/s;)Lib/b0;

    move-result-object p0

    return-object p0
.end method
