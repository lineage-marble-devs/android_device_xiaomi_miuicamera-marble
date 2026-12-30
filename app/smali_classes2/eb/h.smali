.class public abstract Leb/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lga/i;Lqa/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lga/i;->n()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p2, Lqa/c;->g:Z

    invoke-virtual {p0, p1, p2}, Leb/h;->v(Lga/i;Lqa/c;)Lqa/c;

    return-void
.end method

.method public abstract b(Lsa/d;)Leb/h;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Leb/f;
.end method

.method public abstract e()Lfa/f0$a;
.end method

.method public f(Ljava/lang/Object;Lga/p;)Lqa/c;
    .locals 1

    new-instance v0, Lqa/c;

    invoke-direct {v0, p1, p2}, Lqa/c;-><init>(Ljava/lang/Object;Lga/p;)V

    sget-object p1, Leb/h$a;->a:[I

    invoke-virtual {p0}, Leb/h;->e()Lfa/f0$a;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    invoke-static {}, Lra/p;->f()V

    goto :goto_0

    :cond_0
    sget-object p0, Lqa/c$a;->b:Lqa/c$a;

    iput-object p0, v0, Lqa/c;->e:Lqa/c$a;

    goto :goto_0

    :cond_1
    sget-object p0, Lqa/c$a;->a:Lqa/c$a;

    iput-object p0, v0, Lqa/c;->e:Lqa/c$a;

    goto :goto_0

    :cond_2
    sget-object p1, Lqa/c$a;->c:Lqa/c$a;

    iput-object p1, v0, Lqa/c;->e:Lqa/c$a;

    invoke-virtual {p0}, Leb/h;->c()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lqa/c;->d:Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget-object p1, Lqa/c$a;->e:Lqa/c$a;

    iput-object p1, v0, Lqa/c;->e:Lqa/c$a;

    invoke-virtual {p0}, Leb/h;->c()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lqa/c;->d:Ljava/lang/String;

    goto :goto_0

    :cond_4
    sget-object p1, Lqa/c$a;->d:Lqa/c$a;

    iput-object p1, v0, Lqa/c;->e:Lqa/c$a;

    invoke-virtual {p0}, Leb/h;->c()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lqa/c;->d:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public g(Ljava/lang/Object;Lga/p;Ljava/lang/Object;)Lqa/c;
    .locals 0

    invoke-virtual {p0, p1, p2}, Leb/h;->f(Ljava/lang/Object;Lga/p;)Lqa/c;

    move-result-object p0

    iput-object p3, p0, Lqa/c;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Class;Lga/p;)Lqa/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;",
            "Lga/p;",
            ")",
            "Lqa/c;"
        }
    .end annotation

    invoke-virtual {p0, p1, p3}, Leb/h;->f(Ljava/lang/Object;Lga/p;)Lqa/c;

    move-result-object p0

    iput-object p2, p0, Lqa/c;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public i(Ljava/lang/Object;Lga/i;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lga/p;->m:Lga/p;

    invoke-virtual {p0, p1, v0, p3}, Leb/h;->g(Ljava/lang/Object;Lga/p;Ljava/lang/Object;)Lqa/c;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Leb/h;->o(Lga/i;Lqa/c;)Lqa/c;

    return-void
.end method

.method public j(Ljava/lang/Object;Lga/i;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lga/p;->k:Lga/p;

    invoke-virtual {p0, p1, v0, p3}, Leb/h;->g(Ljava/lang/Object;Lga/p;Ljava/lang/Object;)Lqa/c;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Leb/h;->o(Lga/i;Lqa/c;)Lqa/c;

    return-void
.end method

.method public k(Ljava/lang/Object;Lga/i;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lga/p;->q:Lga/p;

    invoke-virtual {p0, p1, v0, p3}, Leb/h;->g(Ljava/lang/Object;Lga/p;Ljava/lang/Object;)Lqa/c;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Leb/h;->o(Lga/i;Lqa/c;)Lqa/c;

    return-void
.end method

.method public l(Ljava/lang/Object;Lga/i;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lga/p;->m:Lga/p;

    invoke-virtual {p0, p1, v0, p3}, Leb/h;->g(Ljava/lang/Object;Lga/p;Ljava/lang/Object;)Lqa/c;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Leb/h;->a(Lga/i;Lqa/c;)V

    return-void
.end method

.method public m(Ljava/lang/Object;Lga/i;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lga/p;->k:Lga/p;

    invoke-virtual {p0, p1, v0, p3}, Leb/h;->g(Ljava/lang/Object;Lga/p;Ljava/lang/Object;)Lqa/c;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Leb/h;->a(Lga/i;Lqa/c;)V

    return-void
.end method

.method public n(Ljava/lang/Object;Lga/i;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lga/p;->q:Lga/p;

    invoke-virtual {p0, p1, v0, p3}, Leb/h;->g(Ljava/lang/Object;Lga/p;Ljava/lang/Object;)Lqa/c;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Leb/h;->a(Lga/i;Lqa/c;)V

    return-void
.end method

.method public abstract o(Lga/i;Lqa/c;)Lqa/c;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public p(Ljava/lang/Object;Lga/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lga/p;->m:Lga/p;

    invoke-virtual {p0, p1, v0}, Leb/h;->f(Ljava/lang/Object;Lga/p;)Lqa/c;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Leb/h;->o(Lga/i;Lqa/c;)Lqa/c;

    return-void
.end method

.method public q(Ljava/lang/Object;Lga/i;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lga/i;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lga/p;->m:Lga/p;

    invoke-virtual {p0, p1, p3, v0}, Leb/h;->h(Ljava/lang/Object;Ljava/lang/Class;Lga/p;)Lqa/c;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Leb/h;->o(Lga/i;Lqa/c;)Lqa/c;

    return-void
.end method

.method public r(Ljava/lang/Object;Lga/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lga/p;->k:Lga/p;

    invoke-virtual {p0, p1, v0}, Leb/h;->f(Ljava/lang/Object;Lga/p;)Lqa/c;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Leb/h;->o(Lga/i;Lqa/c;)Lqa/c;

    return-void
.end method

.method public s(Ljava/lang/Object;Lga/i;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lga/i;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lga/p;->k:Lga/p;

    invoke-virtual {p0, p1, p3, v0}, Leb/h;->h(Ljava/lang/Object;Ljava/lang/Class;Lga/p;)Lqa/c;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Leb/h;->o(Lga/i;Lqa/c;)Lqa/c;

    return-void
.end method

.method public t(Ljava/lang/Object;Lga/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lga/p;->q:Lga/p;

    invoke-virtual {p0, p1, v0}, Leb/h;->f(Ljava/lang/Object;Lga/p;)Lqa/c;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Leb/h;->o(Lga/i;Lqa/c;)Lqa/c;

    return-void
.end method

.method public u(Ljava/lang/Object;Lga/i;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lga/i;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lga/p;->q:Lga/p;

    invoke-virtual {p0, p1, p3, v0}, Leb/h;->h(Ljava/lang/Object;Ljava/lang/Class;Lga/p;)Lqa/c;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Leb/h;->o(Lga/i;Lqa/c;)Lqa/c;

    return-void
.end method

.method public abstract v(Lga/i;Lqa/c;)Lqa/c;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public w(Ljava/lang/Object;Lga/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lga/p;->m:Lga/p;

    invoke-virtual {p0, p1, v0}, Leb/h;->f(Ljava/lang/Object;Lga/p;)Lqa/c;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Leb/h;->a(Lga/i;Lqa/c;)V

    return-void
.end method

.method public x(Ljava/lang/Object;Lga/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lga/p;->k:Lga/p;

    invoke-virtual {p0, p1, v0}, Leb/h;->f(Ljava/lang/Object;Lga/p;)Lqa/c;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Leb/h;->a(Lga/i;Lqa/c;)V

    return-void
.end method

.method public y(Ljava/lang/Object;Lga/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lga/p;->q:Lga/p;

    invoke-virtual {p0, p1, v0}, Leb/h;->f(Ljava/lang/Object;Lga/p;)Lqa/c;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Leb/h;->a(Lga/i;Lqa/c;)V

    return-void
.end method
