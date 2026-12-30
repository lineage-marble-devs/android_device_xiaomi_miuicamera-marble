.class public final Lz0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lr0/b1;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lt0/g;

.field public c:Lu0/i1;

.field public d:Ls0/g;


# direct methods
.method public constructor <init>(Lp0/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu0/i1;

    invoke-direct {v0}, Lu0/i1;-><init>()V

    iput-object v0, p0, Lz0/b$a;->c:Lu0/i1;

    new-instance v0, Lt0/g;

    iget-object v1, p0, Lz0/b$a;->c:Lu0/i1;

    invoke-direct {v0, v1, p1}, Lt0/g;-><init>(Lu0/i1;Lp0/b;)V

    iput-object v0, p0, Lz0/b$a;->b:Lt0/g;

    new-instance p1, Landroid/util/SparseArray;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Lz0/b$a;->a:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lz0/a$b;
    .locals 0

    invoke-virtual {p0}, Lz0/b$a;->m()Ls0/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic b()Lz0/a$b;
    .locals 0

    invoke-virtual {p0}, Lz0/b$a;->n()Lr0/b1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic c(II)Lz0/a$b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lz0/b$a;->k(II)Lr0/b1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d()Lz0/a$b;
    .locals 0

    invoke-virtual {p0}, Lz0/b$a;->l()Lt0/g;

    move-result-object p0

    return-object p0
.end method

.method public e(IILg9/f;II)V
    .locals 7

    invoke-virtual {p0}, Lz0/b$a;->o()Lu0/i1;

    move-result-object v0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lu0/i1;->f1(IILg9/f;II)V

    invoke-virtual {p0}, Lz0/b$a;->o()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lu0/i1;->g1(IILg9/f;)V

    invoke-virtual {p0}, Lz0/b$a;->i()Lr0/b1;

    move-result-object v1

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lr0/b1;->l0(IILg9/f;II)V

    invoke-virtual {p0}, Lz0/b$a;->l()Lt0/g;

    move-result-object p5

    invoke-virtual {p5, p1, p2, p3, p4}, Lt0/g;->z0(IILg9/f;I)V

    invoke-virtual {p0}, Lz0/b$a;->m()Ls0/g;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Ls0/g;->Y(IILg9/f;I)V

    return-void
.end method

.method public bridge synthetic f()Lz0/a$b;
    .locals 0

    invoke-virtual {p0}, Lz0/b$a;->i()Lr0/b1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic g()Lz0/a$b;
    .locals 0

    invoke-virtual {p0}, Lz0/b$a;->o()Lu0/i1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic h(I)Lz0/a$b;
    .locals 0

    invoke-virtual {p0, p1}, Lz0/b$a;->j(I)Lr0/b1;

    move-result-object p0

    return-object p0
.end method

.method public i()Lr0/b1;
    .locals 2

    invoke-virtual {p0}, Lz0/b$a;->l()Lt0/g;

    move-result-object v0

    invoke-virtual {v0}, Lt0/g;->B()I

    move-result v0

    invoke-virtual {p0}, Lz0/b$a;->l()Lt0/g;

    move-result-object v1

    invoke-virtual {v1}, Lt0/g;->L()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lz0/b$a;->k(II)Lr0/b1;

    move-result-object p0

    return-object p0
.end method

.method public j(I)Lr0/b1;
    .locals 1

    invoke-virtual {p0}, Lz0/b$a;->l()Lt0/g;

    move-result-object v0

    invoke-virtual {v0}, Lt0/g;->L()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lz0/b$a;->k(II)Lr0/b1;

    move-result-object p0

    return-object p0
.end method

.method public k(II)Lr0/b1;
    .locals 2

    invoke-static {p1, p2}, Lr0/b1;->i0(II)I

    move-result v0

    iget-object v1, p0, Lz0/b$a;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr0/b1;

    if-nez v1, :cond_0

    new-instance v1, Lr0/b1;

    invoke-direct {v1, p1, p2}, Lr0/b1;-><init>(II)V

    iget-object p0, p0, Lz0/b$a;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public l()Lt0/g;
    .locals 0

    iget-object p0, p0, Lz0/b$a;->b:Lt0/g;

    return-object p0
.end method

.method public m()Ls0/g;
    .locals 1

    iget-object v0, p0, Lz0/b$a;->d:Ls0/g;

    if-nez v0, :cond_0

    new-instance v0, Ls0/g;

    invoke-direct {v0}, Ls0/g;-><init>()V

    iput-object v0, p0, Lz0/b$a;->d:Ls0/g;

    :cond_0
    iget-object p0, p0, Lz0/b$a;->d:Ls0/g;

    return-object p0
.end method

.method public n()Lr0/b1;
    .locals 2

    invoke-virtual {p0}, Lz0/b$a;->l()Lt0/g;

    move-result-object v0

    invoke-virtual {v0}, Lt0/g;->B()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lz0/b$a;->k(II)Lr0/b1;

    move-result-object p0

    return-object p0
.end method

.method public o()Lu0/i1;
    .locals 0

    iget-object p0, p0, Lz0/b$a;->c:Lu0/i1;

    return-object p0
.end method
