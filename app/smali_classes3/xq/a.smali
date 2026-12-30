.class public abstract Lxq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsq/k;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lzq/c;

.field public final b:Lzq/b;

.field public c:Lcr/h;

.field public d:Lcr/i;

.field public e:Lcr/b;

.field public f:Lcr/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcr/c<",
            "Lsq/y;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcr/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcr/e<",
            "Lsq/v;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lxq/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxq/a;->c:Lcr/h;

    iput-object v0, p0, Lxq/a;->d:Lcr/i;

    iput-object v0, p0, Lxq/a;->e:Lcr/b;

    iput-object v0, p0, Lxq/a;->f:Lcr/c;

    iput-object v0, p0, Lxq/a;->g:Lcr/e;

    iput-object v0, p0, Lxq/a;->h:Lxq/o;

    invoke-virtual {p0}, Lxq/a;->d()Lzq/c;

    move-result-object v0

    iput-object v0, p0, Lxq/a;->a:Lzq/c;

    invoke-virtual {p0}, Lxq/a;->c()Lzq/b;

    move-result-object v0

    iput-object v0, p0, Lxq/a;->b:Lzq/b;

    return-void
.end method


# virtual methods
.method public abstract a()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public b(Lcr/g;Lcr/g;)Lxq/o;
    .locals 0

    new-instance p0, Lxq/o;

    invoke-direct {p0, p1, p2}, Lxq/o;-><init>(Lcr/g;Lcr/g;)V

    return-object p0
.end method

.method public c()Lzq/b;
    .locals 1

    new-instance p0, Lzq/b;

    new-instance v0, Lzq/d;

    invoke-direct {v0}, Lzq/d;-><init>()V

    invoke-direct {p0, v0}, Lzq/b;-><init>(Lwq/e;)V

    return-object p0
.end method

.method public d()Lzq/c;
    .locals 1

    new-instance p0, Lzq/c;

    new-instance v0, Lzq/e;

    invoke-direct {v0}, Lzq/e;-><init>()V

    invoke-direct {p0, v0}, Lzq/c;-><init>(Lwq/e;)V

    return-object p0
.end method

.method public e()Lsq/z;
    .locals 0

    sget-object p0, Lxq/l;->b:Lxq/l;

    return-object p0
.end method

.method public e0(Lsq/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsq/q;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP request"

    invoke-static {p1, v0}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lxq/a;->a()V

    iget-object v0, p0, Lxq/a;->g:Lcr/e;

    invoke-interface {v0, p1}, Lcr/e;->a(Lsq/u;)V

    iget-object p0, p0, Lxq/a;->h:Lxq/o;

    invoke-virtual {p0}, Lxq/o;->f()V

    return-void
.end method

.method public f(Lsq/y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsq/q;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP response"

    invoke-static {p1, v0}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lxq/a;->a()V

    iget-object v0, p0, Lxq/a;->b:Lzq/b;

    iget-object p0, p0, Lxq/a;->c:Lcr/h;

    invoke-virtual {v0, p0, p1}, Lzq/b;->a(Lcr/h;Lsq/u;)Lsq/o;

    move-result-object p0

    invoke-interface {p1, p0}, Lsq/y;->c(Lsq/o;)V

    return-void
.end method

.method public flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lxq/a;->a()V

    invoke-virtual {p0}, Lxq/a;->j()V

    return-void
.end method

.method public g(Lcr/i;Ler/j;)Lcr/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcr/i;",
            "Ler/j;",
            ")",
            "Lcr/e<",
            "Lsq/v;",
            ">;"
        }
    .end annotation

    new-instance p0, Lar/s;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lar/s;-><init>(Lcr/i;Ldr/v;Ler/j;)V

    return-object p0
.end method

.method public g0()Z
    .locals 2

    invoke-interface {p0}, Lsq/l;->isOpen()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lxq/a;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    :try_start_0
    iget-object v0, p0, Lxq/a;->c:Lcr/h;

    invoke-interface {v0, v1}, Lcr/h;->a(I)Z

    invoke-virtual {p0}, Lxq/a;->l()Z

    move-result p0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v1

    :catch_1
    const/4 p0, 0x0

    return p0
.end method

.method public getMetrics()Lsq/n;
    .locals 0

    iget-object p0, p0, Lxq/a;->h:Lxq/o;

    return-object p0
.end method

.method public h(Lsq/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsq/q;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP request"

    invoke-static {p1, v0}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lxq/a;->a()V

    invoke-interface {p1}, Lsq/p;->b()Lsq/o;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxq/a;->a:Lzq/c;

    iget-object p0, p0, Lxq/a;->d:Lcr/i;

    invoke-interface {p1}, Lsq/p;->b()Lsq/o;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1}, Lzq/c;->b(Lcr/i;Lsq/u;Lsq/o;)V

    return-void
.end method

.method public i(Lcr/h;Lsq/z;Ler/j;)Lcr/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcr/h;",
            "Lsq/z;",
            "Ler/j;",
            ")",
            "Lcr/c<",
            "Lsq/y;",
            ">;"
        }
    .end annotation

    new-instance p0, Lar/m;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Lar/m;-><init>(Lcr/h;Ldr/w;Lsq/z;Ler/j;)V

    return-object p0
.end method

.method public j()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lxq/a;->d:Lcr/i;

    invoke-interface {p0}, Lcr/i;->flush()V

    return-void
.end method

.method public k(Lcr/h;Lcr/i;Ler/j;)V
    .locals 1

    const-string v0, "Input session buffer"

    invoke-static {p1, v0}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr/h;

    iput-object v0, p0, Lxq/a;->c:Lcr/h;

    const-string v0, "Output session buffer"

    invoke-static {p2, v0}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr/i;

    iput-object v0, p0, Lxq/a;->d:Lcr/i;

    instance-of v0, p1, Lcr/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcr/b;

    iput-object v0, p0, Lxq/a;->e:Lcr/b;

    :cond_0
    invoke-virtual {p0}, Lxq/a;->e()Lsq/z;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Lxq/a;->i(Lcr/h;Lsq/z;Ler/j;)Lcr/c;

    move-result-object v0

    iput-object v0, p0, Lxq/a;->f:Lcr/c;

    invoke-virtual {p0, p2, p3}, Lxq/a;->g(Lcr/i;Ler/j;)Lcr/e;

    move-result-object p3

    iput-object p3, p0, Lxq/a;->g:Lcr/e;

    invoke-interface {p1}, Lcr/h;->getMetrics()Lcr/g;

    move-result-object p1

    invoke-interface {p2}, Lcr/i;->getMetrics()Lcr/g;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxq/a;->b(Lcr/g;Lcr/g;)Lxq/o;

    move-result-object p1

    iput-object p1, p0, Lxq/a;->h:Lxq/o;

    return-void
.end method

.method public l()Z
    .locals 0

    iget-object p0, p0, Lxq/a;->e:Lcr/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcr/b;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public m0()Lsq/y;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsq/q;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lxq/a;->a()V

    iget-object v0, p0, Lxq/a;->f:Lcr/c;

    invoke-interface {v0}, Lcr/c;->a()Lsq/u;

    move-result-object v0

    check-cast v0, Lsq/y;

    invoke-interface {v0}, Lsq/y;->w()Lsq/o0;

    move-result-object v1

    invoke-interface {v1}, Lsq/o0;->b()I

    move-result v1

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_0

    iget-object p0, p0, Lxq/a;->h:Lxq/o;

    invoke-virtual {p0}, Lxq/o;->g()V

    :cond_0
    return-object v0
.end method

.method public t0(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lxq/a;->a()V

    :try_start_0
    iget-object p0, p0, Lxq/a;->c:Lcr/h;

    invoke-interface {p0, p1}, Lcr/h;->a(I)Z

    move-result p0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method
