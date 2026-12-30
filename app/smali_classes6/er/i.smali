.class public final Ler/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ler/j;)Lvq/a;
    .locals 3

    invoke-static {p0}, Ler/i;->b(Ler/j;)Lvq/c;

    move-result-object v0

    const-string v1, "http.protocol.element-charset"

    invoke-interface {p0, v1}, Ler/j;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lvq/a;->e()Lvq/a$a;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, Lvq/a$a;->c(Ljava/nio/charset/Charset;)Lvq/a$a;

    move-result-object v1

    const-string v2, "http.malformed.input.action"

    invoke-interface {p0, v2}, Ler/j;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v1, v2}, Lvq/a$a;->e(Ljava/nio/charset/CodingErrorAction;)Lvq/a$a;

    move-result-object v1

    const-string v2, "http.unmappable.input.action"

    invoke-interface {p0, v2}, Ler/j;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v1, p0}, Lvq/a$a;->e(Ljava/nio/charset/CodingErrorAction;)Lvq/a$a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lvq/a$a;->f(Lvq/c;)Lvq/a$a;

    move-result-object p0

    invoke-virtual {p0}, Lvq/a$a;->a()Lvq/a;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ler/j;)Lvq/c;
    .locals 3

    invoke-static {}, Lvq/c;->e()Lvq/c$a;

    move-result-object v0

    const-string v1, "http.connection.max-header-count"

    const/4 v2, -0x1

    invoke-interface {p0, v1, v2}, Ler/j;->h(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lvq/c$a;->b(I)Lvq/c$a;

    move-result-object v0

    const-string v1, "http.connection.max-line-length"

    invoke-interface {p0, v1, v2}, Ler/j;->h(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lvq/c$a;->c(I)Lvq/c$a;

    move-result-object p0

    invoke-virtual {p0}, Lvq/c$a;->a()Lvq/c;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ler/j;)Lvq/f;
    .locals 3

    invoke-static {}, Lvq/f;->e()Lvq/f$a;

    move-result-object v0

    const-string v1, "http.socket.timeout"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Ler/j;->h(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lvq/f$a;->h(I)Lvq/f$a;

    move-result-object v0

    const-string v1, "http.socket.reuseaddr"

    invoke-interface {p0, v1, v2}, Ler/j;->f(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lvq/f$a;->g(Z)Lvq/f$a;

    move-result-object v0

    const-string v1, "http.socket.keepalive"

    invoke-interface {p0, v1, v2}, Ler/j;->f(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lvq/f$a;->e(Z)Lvq/f$a;

    move-result-object v0

    const-string v1, "http.socket.linger"

    const/4 v2, -0x1

    invoke-interface {p0, v1, v2}, Ler/j;->h(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lvq/f$a;->f(I)Lvq/f$a;

    move-result-object v0

    const-string v1, "http.tcp.nodelay"

    const/4 v2, 0x1

    invoke-interface {p0, v1, v2}, Ler/j;->f(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {v0, p0}, Lvq/f$a;->i(Z)Lvq/f$a;

    move-result-object p0

    invoke-virtual {p0}, Lvq/f$a;->a()Lvq/f;

    move-result-object p0

    return-object p0
.end method
