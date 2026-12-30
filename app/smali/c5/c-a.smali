.class public Lc5/c$a;
.super Lc5/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc5/b$b<",
        "Lc5/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public k:I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end field

.field public l:Lc5/c$e;

.field public m:Lc5/c$c;

.field public n:Lc5/c$b;

.field public o:Lc5/c$d;

.field public p:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lc5/b$b;-><init>(I)V

    return-void
.end method

.method public static synthetic u(Lc5/c$a;)I
    .locals 0

    iget p0, p0, Lc5/c$a;->k:I

    return p0
.end method

.method public static synthetic v(Lc5/c$a;)Lc5/c$e;
    .locals 0

    iget-object p0, p0, Lc5/c$a;->l:Lc5/c$e;

    return-object p0
.end method

.method public static synthetic w(Lc5/c$a;)Lc5/c$c;
    .locals 0

    iget-object p0, p0, Lc5/c$a;->m:Lc5/c$c;

    return-object p0
.end method

.method public static synthetic x(Lc5/c$a;)Lc5/c$b;
    .locals 0

    iget-object p0, p0, Lc5/c$a;->n:Lc5/c$b;

    return-object p0
.end method

.method public static synthetic y(Lc5/c$a;)Lc5/c$d;
    .locals 0

    iget-object p0, p0, Lc5/c$a;->o:Lc5/c$d;

    return-object p0
.end method

.method public static synthetic z(Lc5/c$a;)Z
    .locals 0

    iget-boolean p0, p0, Lc5/c$a;->p:Z

    return p0
.end method


# virtual methods
.method public A()Lc5/c;
    .locals 1

    new-instance v0, Lc5/c;

    invoke-direct {v0, p0}, Lc5/c;-><init>(Lc5/c$a;)V

    return-object v0
.end method

.method public B(Lc5/c$b;)Lc5/c$a;
    .locals 0

    iput-object p1, p0, Lc5/c$a;->n:Lc5/c$b;

    return-object p0
.end method

.method public C(I)Lc5/c$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    iput p1, p0, Lc5/c$a;->k:I

    return-object p0
.end method

.method public D(Lc5/c$c;)Lc5/c$a;
    .locals 0

    iput-object p1, p0, Lc5/c$a;->m:Lc5/c$c;

    return-object p0
.end method

.method public E(Lc5/c$d;)Lc5/c$a;
    .locals 0

    iput-object p1, p0, Lc5/c$a;->o:Lc5/c$d;

    return-object p0
.end method

.method public F(Z)Lc5/c$a;
    .locals 0

    iput-boolean p1, p0, Lc5/c$a;->p:Z

    return-object p0
.end method

.method public G(Lc5/c$e;)Lc5/c$a;
    .locals 0

    iput-object p1, p0, Lc5/c$a;->l:Lc5/c$e;

    return-object p0
.end method

.method public bridge synthetic k()Lc5/b;
    .locals 0

    invoke-virtual {p0}, Lc5/c$a;->A()Lc5/c;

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
