.class public abstract Lna/c;
.super Lia/a;
.source "SourceFile"


# static fields
.field public static final y:[I


# instance fields
.field public final s:Lma/d;

.field public t:[I

.field public u:I

.field public v:Lma/b;

.field public w:Lga/u;

.field public x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lma/a;->f()[I

    move-result-object v0

    sput-object v0, Lna/c;->y:[I

    return-void
.end method

.method public constructor <init>(Lma/d;ILga/s;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lia/a;-><init>(ILga/s;)V

    sget-object p3, Lna/c;->y:[I

    iput-object p3, p0, Lna/c;->t:[I

    sget-object p3, Lra/e;->i:Lma/m;

    iput-object p3, p0, Lna/c;->w:Lga/u;

    iput-object p1, p0, Lna/c;->s:Lma/d;

    sget-object p1, Lga/i$b;->h:Lga/i$b;

    invoke-virtual {p1, p2}, Lga/i$b;->c(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x7f

    iput p1, p0, Lna/c;->u:I

    :cond_0
    sget-object p1, Lga/i$b;->f:Lga/i$b;

    invoke-virtual {p1, p2}, Lga/i$b;->c(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lna/c;->x:Z

    return-void
.end method


# virtual methods
.method public A1(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    invoke-virtual {p0}, Lga/i;->d()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lna/c;->z1(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lga/i;->a:Lga/t;

    invoke-interface {p1, p0}, Lga/t;->g(Lga/i;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lga/i;->a:Lga/t;

    invoke-interface {p1, p0}, Lga/t;->i(Lga/i;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lga/i;->a:Lga/t;

    invoke-interface {p1, p0}, Lga/t;->e(Lga/i;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lia/a;->e:Lna/f;

    invoke-virtual {p1}, Lga/o;->k()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lga/i;->a:Lga/t;

    invoke-interface {p1, p0}, Lga/t;->j(Lga/i;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lia/a;->e:Lna/f;

    invoke-virtual {p1}, Lga/o;->l()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lga/i;->a:Lga/t;

    invoke-interface {p1, p0}, Lga/t;->f(Lga/i;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public C()I
    .locals 0

    iget p0, p0, Lna/c;->u:I

    return p0
.end method

.method public M(Lma/b;)Lga/i;
    .locals 0

    iput-object p1, p0, Lna/c;->v:Lma/b;

    if-nez p1, :cond_0

    sget-object p1, Lna/c;->y:[I

    iput-object p1, p0, Lna/c;->t:[I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lma/b;->a()[I

    move-result-object p1

    iput-object p1, p0, Lna/c;->t:[I

    :goto_0
    return-object p0
.end method

.method public Q(I)Lga/i;
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lna/c;->u:I

    return-object p0
.end method

.method public S(Lga/u;)Lga/i;
    .locals 0

    iput-object p1, p0, Lna/c;->w:Lga/u;

    return-object p0
.end method

.method public final n1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lga/i;->u0(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lga/i;->l1(Ljava/lang/String;)V

    return-void
.end method

.method public r(Lga/i$b;)Lga/i;
    .locals 1

    invoke-super {p0, p1}, Lia/a;->r(Lga/i$b;)Lga/i;

    sget-object v0, Lga/i$b;->f:Lga/i$b;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lna/c;->x:Z

    :cond_0
    return-object p0
.end method

.method public s(Lga/i$b;)Lga/i;
    .locals 1

    invoke-super {p0, p1}, Lia/a;->s(Lga/i$b;)Lga/i;

    sget-object v0, Lga/i$b;->f:Lga/i$b;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lna/c;->x:Z

    :cond_0
    return-object p0
.end method

.method public t()Lma/b;
    .locals 0

    iget-object p0, p0, Lna/c;->v:Lma/b;

    return-object p0
.end method

.method public u1(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lia/a;->u1(II)V

    sget-object p2, Lga/i$b;->f:Lga/i$b;

    invoke-virtual {p2, p1}, Lga/i$b;->c(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lna/c;->x:Z

    return-void
.end method

.method public version()Lga/b0;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lra/p;->h(Ljava/lang/Class;)Lga/b0;

    move-result-object p0

    return-object p0
.end method

.method public z1(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lia/a;->e:Lna/f;

    invoke-virtual {p1}, Lga/o;->q()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "Can not %s, expecting field name (context: %s)"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lga/i;->b(Ljava/lang/String;)V

    return-void
.end method
