.class public Lwq/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsq/o;


# instance fields
.field public a:Lsq/o;


# direct methods
.method public constructor <init>(Lsq/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Wrapped entity"

    invoke-static {p1, v0}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsq/o;

    iput-object p1, p0, Lwq/j;->a:Lsq/o;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lwq/j;->a:Lsq/o;

    invoke-interface {p0}, Lsq/o;->a()V

    return-void
.end method

.method public b()Lsq/g;
    .locals 0

    iget-object p0, p0, Lwq/j;->a:Lsq/o;

    invoke-interface {p0}, Lsq/o;->b()Lsq/g;

    move-result-object p0

    return-object p0
.end method

.method public e()Z
    .locals 0

    iget-object p0, p0, Lwq/j;->a:Lsq/o;

    invoke-interface {p0}, Lsq/o;->e()Z

    move-result p0

    return p0
.end method

.method public f()J
    .locals 2

    iget-object p0, p0, Lwq/j;->a:Lsq/o;

    invoke-interface {p0}, Lsq/o;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public getContent()Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lwq/j;->a:Lsq/o;

    invoke-interface {p0}, Lsq/o;->getContent()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public getContentType()Lsq/g;
    .locals 0

    iget-object p0, p0, Lwq/j;->a:Lsq/o;

    invoke-interface {p0}, Lsq/o;->getContentType()Lsq/g;

    move-result-object p0

    return-object p0
.end method

.method public h()Z
    .locals 0

    iget-object p0, p0, Lwq/j;->a:Lsq/o;

    invoke-interface {p0}, Lsq/o;->h()Z

    move-result p0

    return p0
.end method

.method public isStreaming()Z
    .locals 0

    iget-object p0, p0, Lwq/j;->a:Lsq/o;

    invoke-interface {p0}, Lsq/o;->isStreaming()Z

    move-result p0

    return p0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lwq/j;->a:Lsq/o;

    invoke-interface {p0, p1}, Lsq/o;->writeTo(Ljava/io/OutputStream;)V

    return-void
.end method
