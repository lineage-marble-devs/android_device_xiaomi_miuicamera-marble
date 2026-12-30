.class public Lxq/g;
.super Lxq/c;
.source "SourceFile"

# interfaces
.implements Lsq/b0;


# instance fields
.field public final h:Lcr/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcr/c<",
            "Lsq/v;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcr/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcr/e<",
            "Lsq/y;",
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
    invoke-direct/range {v0 .. v9}, Lxq/g;-><init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Lvq/c;Lwq/e;Lwq/e;Lcr/d;Lcr/f;)V

    return-void
.end method

.method public constructor <init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Lvq/c;Lwq/e;Lwq/e;Lcr/d;Lcr/f;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/nio/charset/CharsetDecoder;",
            "Ljava/nio/charset/CharsetEncoder;",
            "Lvq/c;",
            "Lwq/e;",
            "Lwq/e;",
            "Lcr/d<",
            "Lsq/v;",
            ">;",
            "Lcr/f<",
            "Lsq/y;",
            ">;)V"
        }
    .end annotation

    move-object v8, p0

    if-eqz p6, :cond_0

    move-object v6, p6

    goto :goto_0

    .line 1
    :cond_0
    sget-object v0, Lzq/a;->d:Lzq/a;

    move-object v6, v0

    :goto_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lxq/c;-><init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Lvq/c;Lwq/e;Lwq/e;)V

    if-eqz p8, :cond_1

    move-object/from16 v0, p8

    goto :goto_1

    .line 2
    :cond_1
    sget-object v0, Lar/j;->c:Lar/j;

    :goto_1
    invoke-virtual {p0}, Lxq/c;->j()Lcr/h;

    move-result-object v1

    move-object v2, p5

    invoke-interface {v0, v1, p5}, Lcr/d;->a(Lcr/h;Lvq/c;)Lcr/c;

    move-result-object v0

    iput-object v0, v8, Lxq/g;->h:Lcr/c;

    if-eqz p9, :cond_2

    move-object/from16 v0, p9

    goto :goto_2

    .line 3
    :cond_2
    sget-object v0, Lar/p;->b:Lar/p;

    :goto_2
    invoke-virtual {p0}, Lxq/c;->k()Lcr/i;

    move-result-object v1

    invoke-interface {v0, v1}, Lcr/f;->a(Lcr/i;)Lcr/e;

    move-result-object v0

    iput-object v0, v8, Lxq/g;->i:Lcr/e;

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
    invoke-direct/range {v0 .. v9}, Lxq/g;-><init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Lvq/c;Lwq/e;Lwq/e;Lcr/d;Lcr/f;)V

    return-void
.end method


# virtual methods
.method public H0()Lsq/v;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsq/q;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lxq/c;->g()V

    iget-object v0, p0, Lxq/g;->h:Lcr/c;

    invoke-interface {v0}, Lcr/c;->a()Lsq/u;

    move-result-object v0

    check-cast v0, Lsq/v;

    invoke-virtual {p0, v0}, Lxq/g;->s(Lsq/v;)V

    invoke-virtual {p0}, Lxq/c;->o()V

    return-object v0
.end method

.method public Y(Lsq/y;)V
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

    iget-object v0, p0, Lxq/g;->i:Lcr/e;

    invoke-interface {v0, p1}, Lcr/e;->a(Lsq/u;)V

    invoke-virtual {p0, p1}, Lxq/g;->t(Lsq/y;)V

    invoke-interface {p1}, Lsq/y;->w()Lsq/o0;

    move-result-object p1

    invoke-interface {p1}, Lsq/o0;->b()I

    move-result p1

    const/16 v0, 0xc8

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lxq/c;->p()V

    :cond_0
    return-void
.end method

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

.method public f0(Lsq/p;)V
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

    invoke-virtual {p0, p1}, Lxq/c;->q(Lsq/u;)Lsq/o;

    move-result-object p0

    invoke-interface {p1, p0}, Lsq/p;->c(Lsq/o;)V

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

.method public s(Lsq/v;)V
    .locals 0

    return-void
.end method

.method public t(Lsq/y;)V
    .locals 0

    return-void
.end method

.method public y(Lsq/y;)V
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

    invoke-interface {p1}, Lsq/y;->b()Lsq/o;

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
