.class public Lc5/d$a;
.super Lc5/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc5/b$b<",
        "Lc5/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field public k:I

.field public l:J

.field public m:J

.field public n:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0, p1}, Lc5/b$b;-><init>(I)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lc5/d$a;->l:J

    return-void
.end method

.method public static synthetic u(Lc5/d$a;)I
    .locals 0

    iget p0, p0, Lc5/d$a;->k:I

    return p0
.end method

.method public static synthetic v(Lc5/d$a;)J
    .locals 2

    iget-wide v0, p0, Lc5/d$a;->l:J

    return-wide v0
.end method

.method public static synthetic w(Lc5/d$a;)J
    .locals 2

    iget-wide v0, p0, Lc5/d$a;->m:J

    return-wide v0
.end method

.method public static synthetic x(Lc5/d$a;)I
    .locals 0

    iget p0, p0, Lc5/d$a;->n:I

    return p0
.end method


# virtual methods
.method public A(J)Lc5/d$a;
    .locals 0

    iput-wide p1, p0, Lc5/d$a;->m:J

    return-object p0
.end method

.method public B(I)Lc5/d$a;
    .locals 0

    iput p1, p0, Lc5/d$a;->k:I

    return-object p0
.end method

.method public C(I)Lc5/d$a;
    .locals 0

    iput p1, p0, Lc5/d$a;->n:I

    return-object p0
.end method

.method public bridge synthetic k()Lc5/b;
    .locals 0

    invoke-virtual {p0}, Lc5/d$a;->y()Lc5/d;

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

.method public y()Lc5/d;
    .locals 1

    new-instance v0, Lc5/d;

    invoke-direct {v0, p0}, Lc5/d;-><init>(Lc5/d$a;)V

    return-object v0
.end method

.method public z(J)Lc5/d$a;
    .locals 0

    iput-wide p1, p0, Lc5/d$a;->l:J

    return-object p0
.end method
