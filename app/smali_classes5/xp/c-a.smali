.class public Lxp/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxp/b$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxp/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxp/c;


# direct methods
.method public constructor <init>(Lxp/c;)V
    .locals 0

    iput-object p1, p0, Lxp/c$a;->a:Lxp/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lxp/a$b;)V
    .locals 0

    return-void
.end method

.method public b(Lxp/a$b;)V
    .locals 2

    iget-object v0, p0, Lxp/c$a;->a:Lxp/c;

    invoke-static {v0}, Lxp/c;->Z0(Lxp/c;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lxp/c$a;->a:Lxp/c;

    invoke-static {v0}, Lxp/c;->a1(Lxp/c;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lxp/c$a;->a:Lxp/c;

    invoke-static {v0}, Lxp/c;->b1(Lxp/c;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lxp/c$a;->a:Lxp/c;

    invoke-static {p0}, Lxp/c;->b1(Lxp/c;)Landroid/widget/TextView;

    move-result-object p0

    iget-object p1, p1, Lxp/a$b;->f:[Ljava/lang/String;

    const/4 v0, 0x2

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public c(Lxp/a$b;)V
    .locals 2

    iget-object v0, p0, Lxp/c$a;->a:Lxp/c;

    invoke-static {v0}, Lxp/c;->Z0(Lxp/c;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lxp/c$a;->a:Lxp/c;

    invoke-static {v0}, Lxp/c;->b1(Lxp/c;)Landroid/widget/TextView;

    move-result-object v0

    iget-object p1, p1, Lxp/a$b;->f:[Ljava/lang/String;

    const/4 v1, 0x3

    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lxp/c$a;->a:Lxp/c;

    iget-object p1, p1, Lxp/b;->j:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p1}, Lmiuix/springback/view/SpringBackLayout;->L()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lxp/c$a;->a:Lxp/c;

    invoke-virtual {p0}, Lxp/b;->c0()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-static {p0, p1}, Lxp/c;->c1(Lxp/c;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public d(Lxp/a$b;)V
    .locals 0

    return-void
.end method

.method public e(Lxp/a$b;I)V
    .locals 0

    return-void
.end method
