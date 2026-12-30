.class public Ll3/a;
.super La5/i;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, La5/i;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public b()Landroid/util/SparseArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0}, La5/i;->b()Landroid/util/SparseArray;

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0xfff5

    aput v2, v0, v1

    const/16 v1, 0x16

    invoke-virtual {p0, v1, v0}, La5/i;->r(I[I)V

    iget-object p0, p0, La5/i;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public getModuleId()I
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/16 p0, 0xfe

    return p0
.end method

.method public i()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le5/p2;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, La5/i;->i()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Le5/k4;->e0()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Le5/k4;->e0()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public j()Li4/b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public l(La5/m;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La5/m;",
            ")",
            "Ljava/util/List<",
            "Le5/p2;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ll3/a;->getModuleId()I

    invoke-virtual {p0}, La5/i;->v()I

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method
