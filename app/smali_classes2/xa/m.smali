.class public Lxa/m;
.super Lxa/a0;
.source "SourceFile"

# interfaces
.implements Lva/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxa/a0<",
        "Ljava/lang/Object;",
        ">;",
        "Lva/i;"
    }
.end annotation


# static fields
.field public static final m:J = 0x1L


# instance fields
.field public final f:Lsa/j;

.field public final g:Z

.field public final h:Lab/i;

.field public final i:Lsa/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/k<",
            "*>;"
        }
    .end annotation
.end field

.field public final j:Lva/y;

.field public final k:[Lva/v;

.field public transient l:Lwa/v;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lab/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lab/i;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1}, Lxa/a0;-><init>(Ljava/lang/Class;)V

    .line 9
    iput-object p2, p0, Lxa/m;->h:Lab/i;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lxa/m;->g:Z

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lxa/m;->f:Lsa/j;

    .line 12
    iput-object p1, p0, Lxa/m;->i:Lsa/k;

    .line 13
    iput-object p1, p0, Lxa/m;->j:Lva/y;

    .line 14
    iput-object p1, p0, Lxa/m;->k:[Lva/v;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lab/i;Lsa/j;Lva/y;[Lva/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lab/i;",
            "Lsa/j;",
            "Lva/y;",
            "[",
            "Lva/v;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lxa/a0;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p2, p0, Lxa/m;->h:Lab/i;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lxa/m;->g:Z

    .line 4
    const-class p1, Ljava/lang/String;

    invoke-virtual {p3, p1}, Lsa/j;->j(Ljava/lang/Class;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    move-object p3, p2

    :cond_0
    iput-object p3, p0, Lxa/m;->f:Lsa/j;

    .line 5
    iput-object p2, p0, Lxa/m;->i:Lsa/k;

    .line 6
    iput-object p4, p0, Lxa/m;->j:Lva/y;

    .line 7
    iput-object p5, p0, Lxa/m;->k:[Lva/v;

    return-void
.end method

.method public constructor <init>(Lxa/m;Lsa/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxa/m;",
            "Lsa/k<",
            "*>;)V"
        }
    .end annotation

    .line 15
    iget-object v0, p1, Lxa/a0;->a:Ljava/lang/Class;

    invoke-direct {p0, v0}, Lxa/a0;-><init>(Ljava/lang/Class;)V

    .line 16
    iget-object v0, p1, Lxa/m;->f:Lsa/j;

    iput-object v0, p0, Lxa/m;->f:Lsa/j;

    .line 17
    iget-object v0, p1, Lxa/m;->h:Lab/i;

    iput-object v0, p0, Lxa/m;->h:Lab/i;

    .line 18
    iget-boolean v0, p1, Lxa/m;->g:Z

    iput-boolean v0, p0, Lxa/m;->g:Z

    .line 19
    iget-object v0, p1, Lxa/m;->j:Lva/y;

    iput-object v0, p0, Lxa/m;->j:Lva/y;

    .line 20
    iget-object p1, p1, Lxa/m;->k:[Lva/v;

    iput-object p1, p0, Lxa/m;->k:[Lva/v;

    .line 21
    iput-object p2, p0, Lxa/m;->i:Lsa/k;

    return-void
.end method


# virtual methods
.method public final D0(Lga/l;Lsa/g;Lva/v;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p3, p1, p2}, Lva/v;->q(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lxa/a0;->r()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p3}, Lva/v;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, v0, p3, p2}, Lxa/m;->G0(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public E0(Lga/l;Lsa/g;Lwa/v;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p3, p1, p2, v0}, Lwa/v;->h(Lga/l;Lsa/g;Lwa/s;)Lwa/y;

    move-result-object v0

    invoke-virtual {p1}, Lga/l;->q()Lga/p;

    move-result-object v1

    :goto_0
    sget-object v2, Lga/p;->o:Lga/p;

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Lga/l;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    invoke-virtual {p3, v1}, Lwa/v;->f(Ljava/lang/String;)Lva/v;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1, p2, v2}, Lxa/m;->D0(Lga/l;Lsa/g;Lva/v;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lwa/y;->b(Lva/v;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v1}, Lwa/y;->l(Ljava/lang/String;)Z

    :goto_1
    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p2, v0}, Lwa/v;->a(Lsa/g;Lwa/y;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final F0(Ljava/lang/Throwable;Lsa/g;)Ljava/lang/Throwable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lkb/h;->M(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lkb/h;->n0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    if-eqz p2, :cond_1

    sget-object p1, Lsa/h;->r:Lsa/h;

    invoke-virtual {p2, p1}, Lsa/g;->v0(Lsa/h;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    instance-of p2, p0, Ljava/io/IOException;

    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    instance-of p1, p0, Lga/n;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    check-cast p0, Ljava/io/IOException;

    throw p0

    :cond_3
    if-nez p1, :cond_4

    invoke-static {p0}, Lkb/h;->p0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_4
    :goto_2
    return-object p0
.end method

.method public G0(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p4}, Lxa/m;->F0(Ljava/lang/Throwable;Lsa/g;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0, p2, p3}, Lsa/l;->x(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)Lsa/l;

    move-result-object p0

    throw p0
.end method

.method public a(Lsa/g;Lsa/d;)Lsa/k;
    .locals 2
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

    iget-object v0, p0, Lxa/m;->i:Lsa/k;

    if-nez v0, :cond_0

    iget-object v0, p0, Lxa/m;->f:Lsa/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lxa/m;->k:[Lva/v;

    if-nez v1, :cond_0

    new-instance v1, Lxa/m;

    invoke-virtual {p1, v0, p2}, Lsa/g;->L(Lsa/j;Lsa/d;)Lsa/k;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lxa/m;-><init>(Lxa/m;Lsa/k;)V

    return-object v1

    :cond_0
    return-object p0
.end method

.method public f(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxa/m;->i:Lsa/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lxa/m;->g:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lga/l;->q()Lga/p;

    move-result-object v0

    sget-object v2, Lga/p;->q:Lga/p;

    if-eq v0, v2, :cond_4

    sget-object v2, Lga/p;->o:Lga/p;

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lxa/m;->k:[Lva/v;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lga/l;->J0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lxa/m;->l:Lwa/v;

    if-nez v0, :cond_2

    iget-object v0, p0, Lxa/m;->j:Lva/y;

    iget-object v1, p0, Lxa/m;->k:[Lva/v;

    sget-object v2, Lsa/q;->u:Lsa/q;

    invoke-virtual {p2, v2}, Lsa/g;->w(Lsa/q;)Z

    move-result v2

    invoke-static {p2, v0, v1, v2}, Lwa/v;->d(Lsa/g;Lva/y;[Lva/v;Z)Lwa/v;

    move-result-object v0

    iput-object v0, p0, Lxa/m;->l:Lwa/v;

    :cond_2
    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    iget-object v0, p0, Lxa/m;->l:Lwa/v;

    invoke-virtual {p0, p1, p2, v0}, Lxa/m;->E0(Lga/l;Lsa/g;Lwa/v;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lga/l;->y0()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {p1}, Lga/l;->i0()Ljava/lang/String;

    move-result-object p1

    :goto_1
    :try_start_0
    iget-object v0, p0, Lxa/m;->h:Lab/i;

    iget-object v2, p0, Lxa/a0;->a:Ljava/lang/Class;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-virtual {v0, v2, v3}, Lab/i;->J(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lkb/h;->q0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    sget-object v2, Lsa/h;->z:Lsa/h;

    invoke-virtual {p2, v2}, Lsa/g;->v0(Lsa/h;)Z

    move-result v2

    if-eqz v2, :cond_5

    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v2, :cond_5

    return-object v1

    :cond_5
    iget-object p0, p0, Lxa/a0;->a:Ljava/lang/Class;

    invoke-virtual {p2, p0, p1, v0}, Lsa/g;->b0(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p1}, Lga/l;->n1()Lga/l;

    :try_start_1
    iget-object p1, p0, Lxa/m;->h:Lab/i;

    invoke-virtual {p1}, Lab/i;->x()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p1

    invoke-static {p1}, Lkb/h;->q0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    iget-object p0, p0, Lxa/a0;->a:Ljava/lang/Class;

    invoke-virtual {p2, p0, v1, p1}, Lsa/g;->b0(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public h(Lga/l;Lsa/g;Leb/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxa/m;->i:Lsa/k;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lxa/m;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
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

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
