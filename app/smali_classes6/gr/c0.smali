.class public Lgr/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsq/a0;


# annotations
.annotation build Ltq/a;
    threading = .enum Ltq/d;->a:Ltq/d;
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lgr/c0;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lgr/c0;->a:Z

    return-void
.end method


# virtual methods
.method public v(Lsq/y;Lgr/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsq/q;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string p2, "HTTP response"

    invoke-static {p1, p2}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean p0, p0, Lgr/c0;->a:Z

    const-string p2, "Transfer-Encoding"

    const-string v0, "Content-Length"

    if-eqz p0, :cond_0

    invoke-interface {p1, p2}, Lsq/u;->o(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lsq/u;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Lsq/u;->g(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-interface {p1, v0}, Lsq/u;->g(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    invoke-interface {p1}, Lsq/y;->w()Lsq/o0;

    move-result-object p0

    invoke-interface {p0}, Lsq/o0;->a()Lsq/l0;

    move-result-object p0

    invoke-interface {p1}, Lsq/y;->b()Lsq/o;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lsq/o;->f()J

    move-result-wide v2

    invoke-interface {v1}, Lsq/o;->e()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lsq/d0;->h:Lsq/d0;

    invoke-virtual {p0, v4}, Lsq/l0;->v(Lsq/l0;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "chunked"

    invoke-interface {p1, p2, p0}, Lsq/u;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-ltz p0, :cond_2

    invoke-interface {v1}, Lsq/o;->f()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lsq/u;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-interface {v1}, Lsq/o;->getContentType()Lsq/g;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string p0, "Content-Type"

    invoke-interface {p1, p0}, Lsq/u;->g(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {v1}, Lsq/o;->getContentType()Lsq/g;

    move-result-object p0

    invoke-interface {p1, p0}, Lsq/u;->d(Lsq/g;)V

    :cond_3
    invoke-interface {v1}, Lsq/o;->b()Lsq/g;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string p0, "Content-Encoding"

    invoke-interface {p1, p0}, Lsq/u;->g(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-interface {v1}, Lsq/o;->b()Lsq/g;

    move-result-object p0

    invoke-interface {p1, p0}, Lsq/u;->d(Lsq/g;)V

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Lsq/y;->w()Lsq/o0;

    move-result-object p0

    invoke-interface {p0}, Lsq/o0;->b()I

    move-result p0

    const/16 p2, 0xcc

    if-eq p0, p2, :cond_5

    const/16 p2, 0x130

    if-eq p0, p2, :cond_5

    const/16 p2, 0xcd

    if-eq p0, p2, :cond_5

    const-string p0, "0"

    invoke-interface {p1, v0, p0}, Lsq/u;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    new-instance p0, Lsq/k0;

    const-string p1, "Content-Length header already present"

    invoke-direct {p0, p1}, Lsq/k0;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Lsq/k0;

    const-string p1, "Transfer-encoding header already present"

    invoke-direct {p0, p1}, Lsq/k0;-><init>(Ljava/lang/String;)V

    throw p0
.end method
