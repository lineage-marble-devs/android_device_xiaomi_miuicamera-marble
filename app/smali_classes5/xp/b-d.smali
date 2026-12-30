.class public Lxp/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxp/a$c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxp/b;


# direct methods
.method public constructor <init>(Lxp/b;)V
    .locals 0

    iput-object p1, p0, Lxp/b$d;->a:Lxp/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lxp/a$c;)V
    .locals 4

    iget-object v0, p0, Lxp/b$d;->a:Lxp/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lxp/b;->K(Lxp/b;Z)Z

    iget-object v0, p0, Lxp/b$d;->a:Lxp/b;

    invoke-static {v0}, Lxp/b;->o(Lxp/b;)Lxp/d;

    move-result-object v0

    iget-object v2, p0, Lxp/b$d;->a:Lxp/b;

    iget-object v3, v2, Lxp/b;->Q:Lxp/b$g;

    if-ne v0, v3, :cond_2

    invoke-static {v2}, Lxp/b;->P(Lxp/b;)Lxp/a$a;

    move-result-object v0

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lxp/b$d;->a:Lxp/b;

    invoke-static {v0}, Lxp/b;->p(Lxp/b;)Lxp/b$k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxp/b$d;->a:Lxp/b;

    invoke-static {v0}, Lxp/b;->p(Lxp/b;)Lxp/b$k;

    move-result-object v0

    invoke-interface {v0, p1}, Lxp/b$k;->a(Lxp/a$c;)V

    :cond_0
    iget-object p1, p0, Lxp/b$d;->a:Lxp/b;

    iget-object p1, p1, Lxp/b;->j:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p1}, Lmiuix/springback/view/SpringBackLayout;->getSpringScrollY()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lxp/b$d;->a:Lxp/b;

    iget-object v0, p1, Lxp/b;->R:Lxp/b$f;

    invoke-virtual {p1, v0}, Lxp/b;->Y0(Lxp/d;)V

    iget-object p1, p0, Lxp/b$d;->a:Lxp/b;

    invoke-static {p1}, Lxp/b;->B(Lxp/b;)I

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lxp/b$d;->a:Lxp/b;

    iget-object p0, p0, Lxp/b;->j:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p0, v1, v1}, Lmiuix/springback/view/SpringBackLayout;->I(II)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lxp/b$d;->a:Lxp/b;

    iget-object p1, p0, Lxp/b;->O:Lxp/b$i;

    invoke-virtual {p0, p1}, Lxp/b;->Y0(Lxp/d;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lxp/a$c;I)V
    .locals 4

    iget-object v0, p0, Lxp/b$d;->a:Lxp/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lxp/b;->K(Lxp/b;Z)Z

    iget-object v0, p0, Lxp/b$d;->a:Lxp/b;

    invoke-static {v0}, Lxp/b;->o(Lxp/b;)Lxp/d;

    move-result-object v0

    iget-object v2, p0, Lxp/b$d;->a:Lxp/b;

    iget-object v3, v2, Lxp/b;->Q:Lxp/b$g;

    if-ne v0, v3, :cond_2

    invoke-static {v2}, Lxp/b;->P(Lxp/b;)Lxp/a$a;

    move-result-object v0

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lxp/b$d;->a:Lxp/b;

    invoke-static {v0}, Lxp/b;->p(Lxp/b;)Lxp/b$k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxp/b$d;->a:Lxp/b;

    invoke-static {v0}, Lxp/b;->p(Lxp/b;)Lxp/b$k;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lxp/b$k;->b(Lxp/a$c;I)V

    :cond_0
    iget-object p1, p0, Lxp/b$d;->a:Lxp/b;

    iget-object p1, p1, Lxp/b;->j:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p1}, Lmiuix/springback/view/SpringBackLayout;->getSpringScrollY()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lxp/b$d;->a:Lxp/b;

    iget-object p2, p1, Lxp/b;->R:Lxp/b$f;

    invoke-virtual {p1, p2}, Lxp/b;->Y0(Lxp/d;)V

    iget-object p1, p0, Lxp/b$d;->a:Lxp/b;

    invoke-static {p1}, Lxp/b;->B(Lxp/b;)I

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lxp/b$d;->a:Lxp/b;

    iget-object p0, p0, Lxp/b;->j:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p0, v1, v1}, Lmiuix/springback/view/SpringBackLayout;->I(II)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lxp/b$d;->a:Lxp/b;

    iget-object p1, p0, Lxp/b;->O:Lxp/b$i;

    invoke-virtual {p0, p1}, Lxp/b;->Y0(Lxp/d;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lxp/a$c;)V
    .locals 3

    iget-object v0, p0, Lxp/b$d;->a:Lxp/b;

    invoke-static {v0}, Lxp/b;->o(Lxp/b;)Lxp/d;

    move-result-object v0

    iget-object v1, p0, Lxp/b$d;->a:Lxp/b;

    iget-object v2, v1, Lxp/b;->Q:Lxp/b$g;

    if-ne v0, v2, :cond_0

    invoke-static {v1}, Lxp/b;->P(Lxp/b;)Lxp/a$a;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lxp/b$d;->a:Lxp/b;

    invoke-virtual {p1}, Lxp/b;->X()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lxp/b$d;->a:Lxp/b;

    invoke-static {v0}, Lxp/b;->B(Lxp/b;)I

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lxp/b$d;->a:Lxp/b;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lxp/b;->K(Lxp/b;Z)Z

    return-void
.end method

.method public d(Lxp/a$c;)V
    .locals 4

    iget-object v0, p0, Lxp/b$d;->a:Lxp/b;

    invoke-static {v0}, Lxp/b;->o(Lxp/b;)Lxp/d;

    move-result-object v0

    iget-object v1, p0, Lxp/b$d;->a:Lxp/b;

    iget-object v2, v1, Lxp/b;->Q:Lxp/b$g;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_3

    invoke-static {v1}, Lxp/b;->P(Lxp/b;)Lxp/a$a;

    move-result-object v0

    if-ne v0, p1, :cond_3

    iget-object v0, p0, Lxp/b$d;->a:Lxp/b;

    iget-object v0, v0, Lxp/b;->j:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v0}, Lmiuix/springback/view/SpringBackLayout;->getSpringScrollY()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxp/b$d;->a:Lxp/b;

    iget-object v1, v0, Lxp/b;->R:Lxp/b$f;

    invoke-virtual {v0, v1}, Lxp/b;->Y0(Lxp/d;)V

    iget-object v0, p0, Lxp/b$d;->a:Lxp/b;

    invoke-static {v0}, Lxp/b;->p(Lxp/b;)Lxp/b$k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxp/b$d;->a:Lxp/b;

    invoke-static {v0}, Lxp/b;->p(Lxp/b;)Lxp/b$k;

    move-result-object v0

    invoke-interface {v0, p1}, Lxp/b$k;->d(Lxp/a$c;)V

    :cond_0
    iget-object p1, p0, Lxp/b$d;->a:Lxp/b;

    invoke-static {p1}, Lxp/b;->B(Lxp/b;)I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lxp/b$d;->a:Lxp/b;

    iget-object p1, p1, Lxp/b;->j:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p1, v3, v3}, Lmiuix/springback/view/SpringBackLayout;->I(II)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lxp/b$d;->a:Lxp/b;

    iget-object v0, p1, Lxp/b;->O:Lxp/b$i;

    invoke-virtual {p1, v0}, Lxp/b;->Y0(Lxp/d;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lxp/b$d;->a:Lxp/b;

    invoke-virtual {p1}, Lxp/b;->X()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lxp/b$d;->a:Lxp/b;

    invoke-static {v0}, Lxp/b;->B(Lxp/b;)I

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p0, p0, Lxp/b$d;->a:Lxp/b;

    invoke-static {p0, v3}, Lxp/b;->K(Lxp/b;Z)Z

    return-void
.end method

.method public e(Lxp/a$c;)V
    .locals 5

    iget-object v0, p0, Lxp/b$d;->a:Lxp/b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lxp/b;->K(Lxp/b;Z)Z

    iget-object v0, p0, Lxp/b$d;->a:Lxp/b;

    invoke-virtual {v0}, Lxp/a;->i()Lxp/a$c;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lxp/b$d;->a:Lxp/b;

    invoke-virtual {v0}, Lxp/a;->i()Lxp/a$c;

    move-result-object v0

    if-ne v0, p1, :cond_4

    iget-object v0, p0, Lxp/b$d;->a:Lxp/b;

    iget-object v1, v0, Lxp/b;->P:Lxp/b$l;

    invoke-virtual {v0, v1}, Lxp/b;->Y0(Lxp/d;)V

    iget-object v0, p0, Lxp/b$d;->a:Lxp/b;

    invoke-virtual {v0}, Lxp/a;->i()Lxp/a$c;

    move-result-object v1

    invoke-static {v0, v1}, Lxp/b;->Q(Lxp/b;Lxp/a$a;)Lxp/a$a;

    iget-object v0, p0, Lxp/b$d;->a:Lxp/b;

    invoke-virtual {v0}, Lxp/b;->X()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v2, p0, Lxp/b$d;->a:Lxp/b;

    invoke-static {v2}, Lxp/b;->p(Lxp/b;)Lxp/b$k;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lxp/b$d;->a:Lxp/b;

    invoke-static {v2}, Lxp/b;->p(Lxp/b;)Lxp/b$k;

    move-result-object v2

    invoke-interface {v2, p1}, Lxp/b$k;->e(Lxp/a$c;)V

    :cond_1
    iget-object p1, p0, Lxp/b$d;->a:Lxp/b;

    iget-object v2, p1, Lxp/b;->j:Lmiuix/springback/view/SpringBackLayout;

    invoke-static {p1}, Lxp/b;->P(Lxp/b;)Lxp/a$a;

    move-result-object p1

    iget p1, p1, Lxp/a$a;->b:I

    invoke-virtual {v2, v1, p1}, Lmiuix/springback/view/SpringBackLayout;->I(II)V

    if-eqz v0, :cond_3

    iget-object p1, p0, Lxp/b$d;->a:Lxp/b;

    iget-object p1, p1, Lxp/b;->j:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p1}, Lmiuix/springback/view/SpringBackLayout;->L()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lxp/b$d;->a:Lxp/b;

    iget-object p1, p1, Lxp/b;->j:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object v2, p0, Lxp/b$d;->a:Lxp/b;

    iget-object v2, v2, Lxp/b;->j:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lxp/b$d;->a:Lxp/b;

    iget-object v3, v3, Lxp/b;->j:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lxp/b$d;->a:Lxp/b;

    iget-object p1, p1, Lxp/b;->j:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr p1, v2

    iget-object v2, p0, Lxp/b$d;->a:Lxp/b;

    iget-object v2, v2, Lxp/b;->j:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lxp/b$d;->a:Lxp/b;

    iget-object v3, v3, Lxp/b;->j:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/View;->layout(IIII)V

    :cond_3
    :goto_0
    iget-object p0, p0, Lxp/b$d;->a:Lxp/b;

    iget-object p1, p0, Lxp/b;->S:Lxp/b$m;

    invoke-virtual {p0, p1}, Lxp/b;->Y0(Lxp/d;)V

    :cond_4
    return-void
.end method

.method public f(Lxp/a$c;ILjava/lang/String;)V
    .locals 0

    iget-object p0, p1, Lxp/a$c;->e:[Ljava/lang/String;

    aput-object p3, p0, p2

    return-void
.end method
