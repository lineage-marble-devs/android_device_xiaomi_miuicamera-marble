.class public Lgr/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lgr/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr/c<",
            "Lsq/x;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lgr/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr/c<",
            "Lsq/a0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n()Lgr/l;
    .locals 1

    new-instance v0, Lgr/l;

    invoke-direct {v0}, Lgr/l;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(Lsq/x;)Lgr/l;
    .locals 0

    invoke-virtual {p0, p1}, Lgr/l;->k(Lsq/x;)Lgr/l;

    move-result-object p0

    return-object p0
.end method

.method public b(Lsq/a0;)Lgr/l;
    .locals 0

    invoke-virtual {p0, p1}, Lgr/l;->l(Lsq/a0;)Lgr/l;

    move-result-object p0

    return-object p0
.end method

.method public varargs c([Lsq/x;)Lgr/l;
    .locals 0

    invoke-virtual {p0, p1}, Lgr/l;->g([Lsq/x;)Lgr/l;

    move-result-object p0

    return-object p0
.end method

.method public varargs d([Lsq/a0;)Lgr/l;
    .locals 0

    invoke-virtual {p0, p1}, Lgr/l;->h([Lsq/a0;)Lgr/l;

    move-result-object p0

    return-object p0
.end method

.method public varargs e([Lsq/x;)Lgr/l;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lgr/l;->o()Lgr/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgr/c;->b([Ljava/lang/Object;)Lgr/c;

    return-object p0
.end method

.method public varargs f([Lsq/a0;)Lgr/l;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lgr/l;->p()Lgr/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgr/c;->b([Ljava/lang/Object;)Lgr/c;

    return-object p0
.end method

.method public varargs g([Lsq/x;)Lgr/l;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lgr/l;->o()Lgr/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgr/c;->d([Ljava/lang/Object;)Lgr/c;

    return-object p0
.end method

.method public varargs h([Lsq/a0;)Lgr/l;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lgr/l;->p()Lgr/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgr/c;->d([Ljava/lang/Object;)Lgr/c;

    return-object p0
.end method

.method public i(Lsq/x;)Lgr/l;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lgr/l;->o()Lgr/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgr/c;->e(Ljava/lang/Object;)Lgr/c;

    return-object p0
.end method

.method public j(Lsq/a0;)Lgr/l;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lgr/l;->p()Lgr/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgr/c;->e(Ljava/lang/Object;)Lgr/c;

    return-object p0
.end method

.method public k(Lsq/x;)Lgr/l;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lgr/l;->o()Lgr/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgr/c;->f(Ljava/lang/Object;)Lgr/c;

    return-object p0
.end method

.method public l(Lsq/a0;)Lgr/l;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lgr/l;->p()Lgr/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgr/c;->f(Ljava/lang/Object;)Lgr/c;

    return-object p0
.end method

.method public m()Lgr/k;
    .locals 3

    new-instance v0, Lgr/u;

    iget-object v1, p0, Lgr/l;->a:Lgr/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lgr/c;->g()Ljava/util/LinkedList;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object p0, p0, Lgr/l;->b:Lgr/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lgr/c;->g()Ljava/util/LinkedList;

    move-result-object v2

    :cond_1
    invoke-direct {v0, v1, v2}, Lgr/u;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final o()Lgr/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgr/c<",
            "Lsq/x;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lgr/l;->a:Lgr/c;

    if-nez v0, :cond_0

    new-instance v0, Lgr/c;

    invoke-direct {v0}, Lgr/c;-><init>()V

    iput-object v0, p0, Lgr/l;->a:Lgr/c;

    :cond_0
    iget-object p0, p0, Lgr/l;->a:Lgr/c;

    return-object p0
.end method

.method public final p()Lgr/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgr/c<",
            "Lsq/a0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lgr/l;->b:Lgr/c;

    if-nez v0, :cond_0

    new-instance v0, Lgr/c;

    invoke-direct {v0}, Lgr/c;-><init>()V

    iput-object v0, p0, Lgr/l;->b:Lgr/c;

    :cond_0
    iget-object p0, p0, Lgr/l;->b:Lgr/c;

    return-object p0
.end method
