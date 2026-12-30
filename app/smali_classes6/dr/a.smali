.class public abstract Ldr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsq/u;


# instance fields
.field public a:Ldr/s;

.field public b:Ler/j;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Ldr/a;-><init>(Ler/j;)V

    return-void
.end method

.method public constructor <init>(Ler/j;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ldr/s;

    invoke-direct {v0}, Ldr/s;-><init>()V

    iput-object v0, p0, Ldr/a;->a:Ldr/s;

    .line 3
    iput-object p1, p0, Ldr/a;->b:Ler/j;

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;)Lsq/g;
    .locals 0

    iget-object p0, p0, Ldr/a;->a:Ldr/s;

    invoke-virtual {p0, p1}, Ldr/s;->u(Ljava/lang/String;)Lsq/g;

    move-result-object p0

    return-object p0
.end method

.method public d(Lsq/g;)V
    .locals 0

    iget-object p0, p0, Ldr/a;->a:Ldr/s;

    invoke-virtual {p0, p1}, Ldr/s;->a(Lsq/g;)V

    return-void
.end method

.method public g(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Ldr/a;->a:Ldr/s;

    invoke-virtual {p0, p1}, Ldr/s;->e(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public i(Ljava/lang/String;)Lsq/g;
    .locals 0

    iget-object p0, p0, Ldr/a;->a:Ldr/s;

    invoke-virtual {p0, p1}, Ldr/s;->y(Ljava/lang/String;)Lsq/g;

    move-result-object p0

    return-object p0
.end method

.method public k()Ler/j;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ldr/a;->b:Ler/j;

    if-nez v0, :cond_0

    new-instance v0, Ler/b;

    invoke-direct {v0}, Ler/b;-><init>()V

    iput-object v0, p0, Ldr/a;->b:Ler/j;

    :cond_0
    iget-object p0, p0, Ldr/a;->b:Ler/j;

    return-object p0
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Header name"

    invoke-static {p1, v0}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Ldr/a;->a:Ldr/s;

    new-instance v0, Ldr/b;

    invoke-direct {v0, p1, p2}, Ldr/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ldr/s;->a(Lsq/g;)V

    return-void
.end method

.method public m(Ler/j;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "HTTP parameters"

    invoke-static {p1, v0}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ler/j;

    iput-object p1, p0, Ldr/a;->b:Ler/j;

    return-void
.end method

.method public n([Lsq/g;)V
    .locals 0

    iget-object p0, p0, Ldr/a;->a:Ldr/s;

    invoke-virtual {p0, p1}, Ldr/s;->X([Lsq/g;)V

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ldr/a;->a:Ldr/s;

    invoke-virtual {p0}, Ldr/s;->A()Lsq/j;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Lsq/j;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lsq/j;->g()Lsq/g;

    move-result-object v0

    invoke-interface {v0}, Lsq/h0;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public p()[Lsq/g;
    .locals 0

    iget-object p0, p0, Ldr/a;->a:Ldr/s;

    invoke-virtual {p0}, Ldr/s;->h()[Lsq/g;

    move-result-object p0

    return-object p0
.end method

.method public q(Lsq/g;)V
    .locals 0

    iget-object p0, p0, Ldr/a;->a:Ldr/s;

    invoke-virtual {p0, p1}, Ldr/s;->Y(Lsq/g;)V

    return-void
.end method

.method public s(Lsq/g;)V
    .locals 0

    iget-object p0, p0, Ldr/a;->a:Ldr/s;

    invoke-virtual {p0, p1}, Ldr/s;->W(Lsq/g;)V

    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Header name"

    invoke-static {p1, v0}, Lir/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Ldr/a;->a:Ldr/s;

    new-instance v0, Ldr/b;

    invoke-direct {v0, p1, p2}, Ldr/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ldr/s;->Y(Lsq/g;)V

    return-void
.end method

.method public u()Lsq/j;
    .locals 0

    iget-object p0, p0, Ldr/a;->a:Ldr/s;

    invoke-virtual {p0}, Ldr/s;->A()Lsq/j;

    move-result-object p0

    return-object p0
.end method

.method public v(Ljava/lang/String;)[Lsq/g;
    .locals 0

    iget-object p0, p0, Ldr/a;->a:Ldr/s;

    invoke-virtual {p0, p1}, Ldr/s;->v(Ljava/lang/String;)[Lsq/g;

    move-result-object p0

    return-object p0
.end method

.method public y(Ljava/lang/String;)Lsq/j;
    .locals 0

    iget-object p0, p0, Ldr/a;->a:Ldr/s;

    invoke-virtual {p0, p1}, Ldr/s;->H(Ljava/lang/String;)Lsq/j;

    move-result-object p0

    return-object p0
.end method
