.class public Lxq/e;
.super Lxq/c;
.source "SourceFile"

# interfaces
.implements Lsq/k;


# instance fields
.field public final h:Lcr/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcr/c<",
            "Lsq/y;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcr/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcr/e<",
            "Lsq/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 10

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p1

    .line 5
    invoke-direct/range {v0 .. v9}, Lxq/e;-><init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Lvq/c;Lwq/e;Lwq/e;Lcr/f;Lcr/d;)V

    return-void
.end method

.method public constructor <init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Lvq/c;Lwq/e;Lwq/e;Lcr/f;Lcr/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/nio/charset/CharsetDecoder;",
            "Ljava/nio/charset/CharsetEncoder;",
            "Lvq/c;",
            "Lwq/e;",
            "Lwq/e;",
            "Lcr/f<",
            "Lsq/v;",
            ">;",
            "Lcr/d<",
            "Lsq/y;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p7}, Lxq/c;-><init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Lvq/c;Lwq/e;Lwq/e;)V

    if-eqz p8, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p8, Lar/l;->b:Lar/l;

    :goto_0
    invoke-virtual {p0}, Lxq/c;->k()Lcr/i;

    move-result-object p1

    invoke-interface {p8, p1}, Lcr/f;->a(Lcr/i;)Lcr/e;

    move-result-object p1

    iput-object p1, p0, Lxq/e;->i:Lcr/e;

    if-eqz p9, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    sget-object p9, Lar/n;->c:Lar/n;

    :goto_1
    invoke-virtual {p0}, Lxq/c;->j()Lcr/h;

    move-result-object p1

    invoke-interface {p9, p1, p5}, Lcr/d;->a(Lcr/h;Lvq/c;)Lcr/c;

    move-result-object p1

    iput-object p1, p0, Lxq/e;->h:Lcr/c;

    return-void
.end method

.method public constructor <init>(ILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Lvq/c;)V
    .locals 10

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 4
    invoke-direct/range {v0 .. v9}, Lxq/e;-><init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Lvq/c;Lwq/e;Lwq/e;Lcr/f;Lcr/d;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/net/Socket;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0, p1}, Lxq/c;->b(Ljava/net/Socket;)V

    return-void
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

    invoke-virtual {p0}, Lxq/c;->g()V

    iget-object v0, p0, Lxq/e;->i:Lcr/e;

    invoke-interface {v0, p1}, Lcr/e;->a(Lsq/u;)V

    invoke-virtual {p0, p1}, Lxq/e;->s(Lsq/v;)V

    invoke-virtual {p0}, Lxq/c;->o()V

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

    invoke-virtual {p0}, Lxq/c;->g()V

    invoke-virtual {p0, p1}, Lxq/c;->q(Lsq/u;)Lsq/o;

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

    invoke-virtual {p0}, Lxq/c;->g()V

    invoke-virtual {p0}, Lxq/c;->e()V

    return-void
.end method

.method public h(Lsq/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsq/q;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP request"

    invoke-static {p1, v0}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lxq/c;->g()V

    invoke-interface {p1}, Lsq/p;->b()Lsq/o;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lxq/c;->r(Lsq/u;)Ljava/io/OutputStream;

    move-result-object p0

    invoke-interface {v0, p0}, Lsq/o;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public m0()Lsq/y;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsq/q;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lxq/c;->g()V

    iget-object v0, p0, Lxq/e;->h:Lcr/c;

    invoke-interface {v0}, Lcr/c;->a()Lsq/u;

    move-result-object v0

    check-cast v0, Lsq/y;

    invoke-virtual {p0, v0}, Lxq/e;->t(Lsq/y;)V

    invoke-interface {v0}, Lsq/y;->w()Lsq/o0;

    move-result-object v1

    invoke-interface {v1}, Lsq/o0;->b()I

    move-result v1

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Lxq/c;->p()V

    :cond_0
    return-object v0
.end method

.method public s(Lsq/v;)V
    .locals 0

    return-void
.end method

.method public t(Lsq/y;)V
    .locals 0

    return-void
.end method

.method public t0(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lxq/c;->g()V

    :try_start_0
    invoke-virtual {p0, p1}, Lxq/c;->a(I)Z

    move-result p0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method
