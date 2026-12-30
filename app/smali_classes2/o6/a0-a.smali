.class public final Lo6/a0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo6/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lo6/a0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lo6/a0;

    invoke-direct {v0}, Lo6/a0;-><init>()V

    iput-object v0, p0, Lo6/a0$a;->a:Lo6/a0;

    return-void
.end method

.method public constructor <init>(Lo6/a0;)V
    .locals 1
    .annotation build Lp5/c;
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lo6/a0;

    invoke-direct {v0, p1}, Lo6/a0;-><init>(Lo6/a0;)V

    iput-object v0, p0, Lo6/a0$a;->a:Lo6/a0;

    return-void
.end method


# virtual methods
.method public a()Lo6/a0;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lo6/a0$a;->a:Lo6/a0;

    return-object p0
.end method

.method public b(I)Lo6/a0$a;
    .locals 1

    iget-object v0, p0, Lo6/a0$a;->a:Lo6/a0;

    invoke-static {v0, p1}, Lo6/a0;->c(Lo6/a0;I)I

    return-object p0
.end method

.method public c(I)Lo6/a0$a;
    .locals 1

    iget-object v0, p0, Lo6/a0$a;->a:Lo6/a0;

    invoke-static {v0, p1}, Lo6/a0;->l(Lo6/a0;I)I

    return-object p0
.end method

.method public d(I)Lo6/a0$a;
    .locals 1

    iget-object v0, p0, Lo6/a0$a;->a:Lo6/a0;

    invoke-static {v0, p1}, Lo6/a0;->m(Lo6/a0;I)I

    return-object p0
.end method

.method public e(I)Lo6/a0$a;
    .locals 1

    iget-object v0, p0, Lo6/a0$a;->a:Lo6/a0;

    invoke-static {v0, p1}, Lo6/a0;->n(Lo6/a0;I)I

    return-object p0
.end method

.method public f(I)Lo6/a0$a;
    .locals 1

    iget-object v0, p0, Lo6/a0$a;->a:Lo6/a0;

    invoke-static {v0, p1}, Lo6/a0;->o(Lo6/a0;I)I

    return-object p0
.end method

.method public g(D)Lo6/a0$a;
    .locals 1

    iget-object v0, p0, Lo6/a0$a;->a:Lo6/a0;

    invoke-static {v0, p1, p2}, Lo6/a0;->f(Lo6/a0;D)D

    return-object p0
.end method

.method public h(Z)Lo6/a0$a;
    .locals 1

    iget-object v0, p0, Lo6/a0$a;->a:Lo6/a0;

    invoke-static {v0, p1}, Lo6/a0;->a(Lo6/a0;Z)Z

    return-object p0
.end method

.method public i(Ljava/util/List;)Lo6/a0$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lo6/a0$a;"
        }
    .end annotation

    iget-object v0, p0, Lo6/a0$a;->a:Lo6/a0;

    invoke-static {v0, p1}, Lo6/a0;->k(Lo6/a0;Ljava/util/List;)Ljava/util/List;

    return-object p0
.end method

.method public j(FF)Lo6/a0$a;
    .locals 2

    iget-object v0, p0, Lo6/a0$a;->a:Lo6/a0;

    new-instance v1, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lo6/a0;->h(Lo6/a0;Landroid/util/Pair;)Landroid/util/Pair;

    return-object p0
.end method

.method public k(I)Lo6/a0$a;
    .locals 1

    iget-object v0, p0, Lo6/a0$a;->a:Lo6/a0;

    invoke-static {v0, p1}, Lo6/a0;->g(Lo6/a0;I)I

    return-object p0
.end method

.method public l(J)Lo6/a0$a;
    .locals 1

    iget-object v0, p0, Lo6/a0$a;->a:Lo6/a0;

    invoke-static {v0, p1, p2}, Lo6/a0;->i(Lo6/a0;J)J

    return-object p0
.end method

.method public m(I)Lo6/a0$a;
    .locals 1

    iget-object v0, p0, Lo6/a0$a;->a:Lo6/a0;

    invoke-static {v0, p1}, Lo6/a0;->j(Lo6/a0;I)I

    return-object p0
.end method

.method public n(I)Lo6/a0$a;
    .locals 1

    iget-object v0, p0, Lo6/a0$a;->a:Lo6/a0;

    invoke-static {v0, p1}, Lo6/a0;->e(Lo6/a0;I)I

    return-object p0
.end method

.method public o(I)Lo6/a0$a;
    .locals 1

    iget-object v0, p0, Lo6/a0$a;->a:Lo6/a0;

    invoke-static {v0, p1}, Lo6/a0;->p(Lo6/a0;I)I

    return-object p0
.end method

.method public p(I)Lo6/a0$a;
    .locals 1

    iget-object v0, p0, Lo6/a0$a;->a:Lo6/a0;

    invoke-static {v0, p1}, Lo6/a0;->q(Lo6/a0;I)I

    return-object p0
.end method

.method public q(II)Lo6/a0$a;
    .locals 2

    iget-object v0, p0, Lo6/a0$a;->a:Lo6/a0;

    new-instance v1, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lo6/a0;->r(Lo6/a0;Landroid/util/Pair;)Landroid/util/Pair;

    return-object p0
.end method

.method public r(I)Lo6/a0$a;
    .locals 1

    iget-object v0, p0, Lo6/a0$a;->a:Lo6/a0;

    invoke-static {v0, p1}, Lo6/a0;->s(Lo6/a0;I)I

    return-object p0
.end method

.method public s(II)Lo6/a0$a;
    .locals 2

    iget-object v0, p0, Lo6/a0$a;->a:Lo6/a0;

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, p1, p2}, Landroid/util/Size;-><init>(II)V

    invoke-static {v0, v1}, Lo6/a0;->b(Lo6/a0;Landroid/util/Size;)Landroid/util/Size;

    return-object p0
.end method

.method public t(I)Lo6/a0$a;
    .locals 1

    iget-object v0, p0, Lo6/a0$a;->a:Lo6/a0;

    invoke-static {v0, p1}, Lo6/a0;->d(Lo6/a0;I)I

    return-object p0
.end method
