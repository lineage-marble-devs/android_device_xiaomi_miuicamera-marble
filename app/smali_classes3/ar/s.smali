.class public Lar/s;
.super Lar/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lar/b<",
        "Lsq/v;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Lcr/i;Ldr/v;Ler/j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lar/b;-><init>(Lcr/i;Ldr/v;Ler/j;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lsq/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lsq/v;

    invoke-virtual {p0, p1}, Lar/s;->c(Lsq/v;)V

    return-void
.end method

.method public c(Lsq/v;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lar/b;->c:Ldr/v;

    iget-object v1, p0, Lar/b;->b:Lir/d;

    invoke-interface {p1}, Lsq/v;->z()Lsq/n0;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ldr/v;->c(Lir/d;Lsq/n0;)Lir/d;

    iget-object p1, p0, Lar/b;->a:Lcr/i;

    iget-object p0, p0, Lar/b;->b:Lir/d;

    invoke-interface {p1, p0}, Lcr/i;->b(Lir/d;)V

    return-void
.end method
