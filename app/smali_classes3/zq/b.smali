.class public Lzq/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Ltq/a;
    threading = .enum Ltq/d;->b:Ltq/d;
.end annotation


# instance fields
.field public final a:Lwq/e;


# direct methods
.method public constructor <init>(Lwq/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Content length strategy"

    invoke-static {p1, v0}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwq/e;

    iput-object p1, p0, Lzq/b;->a:Lwq/e;

    return-void
.end method


# virtual methods
.method public a(Lcr/h;Lsq/u;)Lsq/o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsq/q;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Session input buffer"

    invoke-static {p1, v0}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP message"

    invoke-static {p2, v0}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lzq/b;->b(Lcr/h;Lsq/u;)Lwq/b;

    move-result-object p0

    return-object p0
.end method

.method public b(Lcr/h;Lsq/u;)Lwq/b;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsq/q;,
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lwq/b;

    invoke-direct {v0}, Lwq/b;-><init>()V

    iget-object p0, p0, Lzq/b;->a:Lwq/e;

    invoke-interface {p0, p2}, Lwq/e;->a(Lsq/u;)J

    move-result-wide v1

    const-wide/16 v3, -0x2

    cmp-long p0, v1, v3

    const-wide/16 v3, -0x1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lwq/a;->n(Z)V

    invoke-virtual {v0, v3, v4}, Lwq/b;->W(J)V

    new-instance p0, Lar/e;

    invoke-direct {p0, p1}, Lar/e;-><init>(Lcr/h;)V

    invoke-virtual {v0, p0}, Lwq/b;->H(Ljava/io/InputStream;)V

    goto :goto_0

    :cond_0
    cmp-long p0, v1, v3

    const/4 v5, 0x0

    if-nez p0, :cond_1

    invoke-virtual {v0, v5}, Lwq/a;->n(Z)V

    invoke-virtual {v0, v3, v4}, Lwq/b;->W(J)V

    new-instance p0, Lar/w;

    invoke-direct {p0, p1}, Lar/w;-><init>(Lcr/h;)V

    invoke-virtual {v0, p0}, Lwq/b;->H(Ljava/io/InputStream;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v5}, Lwq/a;->n(Z)V

    invoke-virtual {v0, v1, v2}, Lwq/b;->W(J)V

    new-instance p0, Lar/g;

    invoke-direct {p0, p1, v1, v2}, Lar/g;-><init>(Lcr/h;J)V

    invoke-virtual {v0, p0}, Lwq/b;->H(Ljava/io/InputStream;)V

    :goto_0
    const-string p0, "Content-Type"

    invoke-interface {p2, p0}, Lsq/u;->B(Ljava/lang/String;)Lsq/g;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Lwq/a;->A(Lsq/g;)V

    :cond_2
    const-string p0, "Content-Encoding"

    invoke-interface {p2, p0}, Lsq/u;->B(Ljava/lang/String;)Lsq/g;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v0, p0}, Lwq/a;->v(Lsq/g;)V

    :cond_3
    return-object v0
.end method
