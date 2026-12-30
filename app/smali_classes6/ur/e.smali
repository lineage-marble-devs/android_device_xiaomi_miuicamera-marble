.class public Lur/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lor/d;Lqr/k$a;)Ljava/nio/ByteBuffer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Lqr/k$a;->d()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lor/d;->setPosition(J)Lor/d;

    invoke-virtual {p2}, Lqr/k$a;->c()Lrr/z;

    move-result-object p0

    invoke-virtual {p0}, Lrr/z;->e()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p1, p0}, Lor/c;->e(Ljava/nio/channels/ReadableByteChannel;I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lor/d;)Lqr/k$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lqr/k;->k(Lor/d;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqr/k$a;

    invoke-virtual {p1}, Lqr/k$a;->c()Lrr/z;

    move-result-object v0

    invoke-virtual {v0}, Lrr/z;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "moov"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Ljava/io/File;Lur/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lur/b;

    invoke-direct {v0}, Lur/b;-><init>()V

    invoke-virtual {v0, p1, p2}, Lur/b;->f(Ljava/io/File;Lur/c;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lur/e;->e(Ljava/io/File;Lur/c;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/nio/ByteBuffer;)Lrr/c;
    .locals 1

    invoke-static {p1}, Lrr/z;->h(Ljava/nio/ByteBuffer;)Lrr/z;

    move-result-object p0

    invoke-static {}, Lqr/b;->b()Lqr/j;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lqr/c;->d(Ljava/nio/ByteBuffer;Lrr/z;Lqr/j;)Lrr/c;

    move-result-object p0

    return-object p0
.end method

.method public e(Ljava/io/File;Lur/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, Lor/c;->t(Ljava/io/File;)Lor/a;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1}, Lur/e;->b(Lor/d;)Lqr/k$a;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lur/e;->a(Lor/d;Lqr/k$a;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lur/e;->d(Ljava/nio/ByteBuffer;)Lrr/c;

    move-result-object p0

    check-cast p0, Lrr/j0;

    invoke-interface {p2, p0}, Lur/c;->b(Lrr/j0;)V

    invoke-virtual {v0}, Lqr/k$a;->d()J

    move-result-wide v1

    invoke-virtual {v0}, Lqr/k$a;->c()Lrr/z;

    move-result-object p2

    invoke-virtual {p2}, Lrr/z;->e()J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-interface {p1}, Lor/d;->size()J

    move-result-wide v3

    cmp-long p2, v1, v3

    if-gez p2, :cond_0

    invoke-virtual {v0}, Lqr/k$a;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    invoke-interface {p1, v0, v1}, Lor/d;->setPosition(J)Lor/d;

    sget-object p2, Lrr/z;->d:[B

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-interface {p1}, Lor/d;->size()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lor/d;->setPosition(J)Lor/d;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lqr/k$a;->d()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lor/d;->setPosition(J)Lor/d;

    :goto_0
    invoke-static {p1, p0}, Lqr/k;->v(Lor/d;Lrr/j0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1}, Lor/c;->b(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lor/c;->b(Ljava/io/Closeable;)V

    throw p0
.end method
