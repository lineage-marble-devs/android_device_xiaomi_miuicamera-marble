.class public Lxp/b$g;
.super Lxp/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final synthetic a:Lxp/b;


# direct methods
.method public constructor <init>(Lxp/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxp/b$g;->a:Lxp/b;

    invoke-direct {p0}, Lxp/d;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxp/b;Lxp/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lxp/b$g;-><init>(Lxp/b;)V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lxp/d;->a(II)V

    return-void
.end method

.method public b(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lxp/d;->b(II)V

    return-void
.end method

.method public c()Z
    .locals 2

    iget-object v0, p0, Lxp/b$g;->a:Lxp/b;

    invoke-static {v0}, Lxp/b;->P(Lxp/b;)Lxp/a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxp/b$g;->a:Lxp/b;

    invoke-static {v0}, Lxp/b;->P(Lxp/b;)Lxp/a$a;

    move-result-object v0

    instance-of v0, v0, Lxp/a$b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxp/b$g;->a:Lxp/b;

    iget v1, v0, Lxp/b;->A:I

    invoke-static {v0}, Lxp/b;->P(Lxp/b;)Lxp/a$a;

    move-result-object v0

    iget v0, v0, Lxp/a$a;->b:I

    if-le v1, v0, :cond_0

    iget-object p0, p0, Lxp/b$g;->a:Lxp/b;

    iget-object v0, p0, Lxp/b;->j:Lmiuix/springback/view/SpringBackLayout;

    invoke-static {p0}, Lxp/b;->P(Lxp/b;)Lxp/a$a;

    move-result-object p0

    iget p0, p0, Lxp/a$a;->b:I

    neg-int p0, p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lmiuix/springback/view/SpringBackLayout;->I(II)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0}, Lxp/d;->c()Z

    move-result p0

    return p0
.end method
