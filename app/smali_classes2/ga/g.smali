.class public Lga/g;
.super Lga/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lga/x<",
        "Lga/f;",
        "Lga/g;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Lma/b;

.field public j:Lga/u;

.field public k:I

.field public l:C


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lga/x;-><init>()V

    const/16 v0, 0x22

    .line 2
    iput-char v0, p0, Lga/g;->l:C

    .line 3
    sget-object v0, Lga/f;->s:Lga/u;

    iput-object v0, p0, Lga/g;->j:Lga/u;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lga/g;->k:I

    return-void
.end method

.method public constructor <init>(Lga/f;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1}, Lga/x;-><init>(Lga/f;)V

    const/16 v0, 0x22

    .line 6
    iput-char v0, p0, Lga/g;->l:C

    .line 7
    invoke-virtual {p1}, Lga/f;->v0()Lma/b;

    move-result-object v0

    iput-object v0, p0, Lga/g;->i:Lma/b;

    .line 8
    iget-object v0, p1, Lga/f;->k:Lga/u;

    iput-object v0, p0, Lga/g;->j:Lga/u;

    .line 9
    iget p1, p1, Lga/f;->l:I

    iput p1, p0, Lga/g;->k:I

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lna/e;)Lga/x;
    .locals 0

    invoke-virtual {p0, p1}, Lga/g;->T(Lna/e;)Lga/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic B(Lna/e;[Lna/e;)Lga/x;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lga/g;->U(Lna/e;[Lna/e;)Lga/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic C(Lna/g;)Lga/x;
    .locals 0

    invoke-virtual {p0, p1}, Lga/g;->V(Lna/g;)Lga/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic D(Lna/g;[Lna/g;)Lga/x;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lga/g;->W(Lna/g;[Lna/g;)Lga/g;

    move-result-object p0

    return-object p0
.end method

.method public L(Lma/b;)Lga/g;
    .locals 0

    iput-object p1, p0, Lga/g;->i:Lma/b;

    return-object p0
.end method

.method public M()Lma/b;
    .locals 0

    iget-object p0, p0, Lga/g;->i:Lma/b;

    return-object p0
.end method

.method public N(Lna/e;Z)Lga/g;
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lga/g;->T(Lna/e;)Lga/g;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lga/g;->P(Lna/e;)Lga/g;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public O(Lna/g;Z)Lga/g;
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lga/g;->V(Lna/g;)Lga/g;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lga/g;->R(Lna/g;)Lga/g;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public P(Lna/e;)Lga/g;
    .locals 0

    invoke-virtual {p1}, Lna/e;->g()Lga/l$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lga/x;->c(Lga/l$a;)V

    return-object p0
.end method

.method public varargs Q(Lna/e;[Lna/e;)Lga/g;
    .locals 2

    invoke-virtual {p1}, Lna/e;->g()Lga/l$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lga/x;->c(Lga/l$a;)V

    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p2, v0

    invoke-virtual {v1}, Lna/e;->g()Lga/l$a;

    move-result-object v1

    invoke-virtual {p0, v1}, Lga/x;->e(Lga/l$a;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public R(Lna/g;)Lga/g;
    .locals 0

    invoke-virtual {p1}, Lna/g;->g()Lga/i$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lga/x;->b(Lga/i$b;)V

    return-object p0
.end method

.method public varargs S(Lna/g;[Lna/g;)Lga/g;
    .locals 2

    invoke-virtual {p1}, Lna/g;->g()Lga/i$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lga/x;->b(Lga/i$b;)V

    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p2, v0

    invoke-virtual {v1}, Lna/g;->g()Lga/i$b;

    move-result-object v1

    invoke-virtual {p0, v1}, Lga/x;->b(Lga/i$b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public T(Lna/e;)Lga/g;
    .locals 0

    invoke-virtual {p1}, Lna/e;->g()Lga/l$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lga/x;->e(Lga/l$a;)V

    return-object p0
.end method

.method public varargs U(Lna/e;[Lna/e;)Lga/g;
    .locals 2

    invoke-virtual {p1}, Lna/e;->g()Lga/l$a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lga/x;->e(Lga/l$a;)V

    invoke-virtual {p0, p1}, Lga/g;->T(Lna/e;)Lga/g;

    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p2, v0

    invoke-virtual {v1}, Lna/e;->g()Lga/l$a;

    move-result-object v1

    invoke-virtual {p0, v1}, Lga/x;->e(Lga/l$a;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public V(Lna/g;)Lga/g;
    .locals 0

    invoke-virtual {p1}, Lna/g;->g()Lga/i$b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lga/x;->d(Lga/i$b;)V

    :cond_0
    return-object p0
.end method

.method public varargs W(Lna/g;[Lna/g;)Lga/g;
    .locals 2

    invoke-virtual {p1}, Lna/g;->g()Lga/i$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lga/x;->d(Lga/i$b;)V

    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p2, v0

    invoke-virtual {v1}, Lna/g;->g()Lga/i$b;

    move-result-object v1

    invoke-virtual {p0, v1}, Lga/x;->d(Lga/i$b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public X()I
    .locals 0

    iget p0, p0, Lga/g;->k:I

    return p0
.end method

.method public Y(I)Lga/g;
    .locals 1

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x7f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    iput p1, p0, Lga/g;->k:I

    return-object p0
.end method

.method public Z()C
    .locals 0

    iget-char p0, p0, Lga/g;->l:C

    return p0
.end method

.method public a0(C)Lga/g;
    .locals 1

    const/16 v0, 0x7f

    if-gt p1, v0, :cond_0

    iput-char p1, p0, Lga/g;->l:C

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can only use Unicode characters up to 0x7F as quote characters"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b0(Lga/u;)Lga/g;
    .locals 0

    iput-object p1, p0, Lga/g;->j:Lga/u;

    return-object p0
.end method

.method public c0(Ljava/lang/String;)Lga/g;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lma/m;

    invoke-direct {v0, p1}, Lma/m;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lga/g;->j:Lga/u;

    return-object p0
.end method

.method public d0()Lga/u;
    .locals 0

    iget-object p0, p0, Lga/g;->j:Lga/u;

    return-object p0
.end method

.method public g()Lga/f;
    .locals 1

    new-instance v0, Lga/f;

    invoke-direct {v0, p0}, Lga/f;-><init>(Lga/g;)V

    return-object v0
.end method

.method public bridge synthetic k(Lna/e;Z)Lga/x;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lga/g;->N(Lna/e;Z)Lga/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic l(Lna/g;Z)Lga/x;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lga/g;->O(Lna/g;Z)Lga/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic r(Lna/e;)Lga/x;
    .locals 0

    invoke-virtual {p0, p1}, Lga/g;->P(Lna/e;)Lga/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic s(Lna/e;[Lna/e;)Lga/x;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lga/g;->Q(Lna/e;[Lna/e;)Lga/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic t(Lna/g;)Lga/x;
    .locals 0

    invoke-virtual {p0, p1}, Lga/g;->R(Lna/g;)Lga/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic u(Lna/g;[Lna/g;)Lga/x;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lga/g;->S(Lna/g;[Lna/g;)Lga/g;

    move-result-object p0

    return-object p0
.end method
