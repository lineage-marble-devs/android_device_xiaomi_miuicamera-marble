.class public Lc5/g$a;
.super Lc5/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc5/b$b<",
        "Lc5/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field public k:I

.field public l:Lc5/g$e;

.field public m:Lc5/g$d;

.field public n:Lc5/g$c;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lc5/b$b;-><init>(I)V

    return-void
.end method

.method public static synthetic u(Lc5/g$a;)I
    .locals 0

    iget p0, p0, Lc5/g$a;->k:I

    return p0
.end method

.method public static synthetic v(Lc5/g$a;)Lc5/g$e;
    .locals 0

    iget-object p0, p0, Lc5/g$a;->l:Lc5/g$e;

    return-object p0
.end method

.method public static synthetic w(Lc5/g$a;)Lc5/g$d;
    .locals 0

    iget-object p0, p0, Lc5/g$a;->m:Lc5/g$d;

    return-object p0
.end method

.method public static synthetic x(Lc5/g$a;)Lc5/g$c;
    .locals 0

    iget-object p0, p0, Lc5/g$a;->n:Lc5/g$c;

    return-object p0
.end method


# virtual methods
.method public A(I)Lc5/g$a;
    .locals 0

    iput p1, p0, Lc5/g$a;->k:I

    return-object p0
.end method

.method public B(Lc5/g$d;)Lc5/g$a;
    .locals 0

    iput-object p1, p0, Lc5/g$a;->m:Lc5/g$d;

    return-object p0
.end method

.method public C(Lc5/g$e;)Lc5/g$a;
    .locals 0

    iput-object p1, p0, Lc5/g$a;->l:Lc5/g$e;

    return-object p0
.end method

.method public bridge synthetic k()Lc5/b;
    .locals 0

    invoke-virtual {p0}, Lc5/g$a;->y()Lc5/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic l(Z)Lc5/b$b;
    .locals 0

    invoke-super {p0, p1}, Lc5/b$b;->l(Z)Lc5/b$b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic m(Lc5/b$a;)Lc5/b$b;
    .locals 0

    invoke-super {p0, p1}, Lc5/b$b;->m(Lc5/b$a;)Lc5/b$b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic n(Ljava/lang/Object;)Lc5/b$b;
    .locals 0

    invoke-super {p0, p1}, Lc5/b$b;->n(Ljava/lang/Object;)Lc5/b$b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic o(I)Lc5/b$b;
    .locals 0

    invoke-super {p0, p1}, Lc5/b$b;->o(I)Lc5/b$b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic p(Z)Lc5/b$b;
    .locals 0

    invoke-super {p0, p1}, Lc5/b$b;->p(Z)Lc5/b$b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic q(Landroid/view/View$OnClickListener;)Lc5/b$b;
    .locals 0

    invoke-super {p0, p1}, Lc5/b$b;->q(Landroid/view/View$OnClickListener;)Lc5/b$b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic r(I)Lc5/b$b;
    .locals 0

    invoke-super {p0, p1}, Lc5/b$b;->r(I)Lc5/b$b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic s(Z)Lc5/b$b;
    .locals 0

    invoke-super {p0, p1}, Lc5/b$b;->s(Z)Lc5/b$b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic t(Lc5/b$c;)Lc5/b$b;
    .locals 0

    invoke-super {p0, p1}, Lc5/b$b;->t(Lc5/b$c;)Lc5/b$b;

    move-result-object p0

    return-object p0
.end method

.method public y()Lc5/g;
    .locals 1

    new-instance v0, Lc5/g;

    invoke-direct {v0, p0}, Lc5/g;-><init>(Lc5/g$a;)V

    return-object v0
.end method

.method public z(Lc5/g$c;)Lc5/g$a;
    .locals 0

    iput-object p1, p0, Lc5/g$a;->n:Lc5/g$c;

    return-object p0
.end method
