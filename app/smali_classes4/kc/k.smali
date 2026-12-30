.class public Lkc/k;
.super Lkc/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkc/n<",
        "Lkc/k;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Ljava/lang/String;

.field public d:Lce/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lce/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/a<",
            "Lkc/j;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lce/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lce/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkc/n;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkc/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f()Lce/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lce/a<",
            "Lkc/j;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkc/k;->e:Lce/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lce/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkc/k;->e:Lce/a;

    invoke-virtual {p0}, Lce/a;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkc/j;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lce/a;->e(Ljava/lang/Object;)Lce/a;

    move-result-object p0

    return-object p0
.end method

.method public g()Lce/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lce/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkc/k;->d:Lce/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lce/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkc/k;->d:Lce/a;

    invoke-virtual {p0}, Lce/a;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lce/a;->e(Ljava/lang/Object;)Lce/a;

    move-result-object p0

    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkc/k;->c:Ljava/lang/String;

    return-object p0
.end method

.method public i()Lce/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lce/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lkc/k;->g:Lce/a;

    return-object p0
.end method

.method public j()Lce/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lce/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkc/k;->f:Lce/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lce/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkc/k;->f:Lce/a;

    invoke-virtual {p0}, Lce/a;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lce/a;->e(Ljava/lang/Object;)Lce/a;

    move-result-object p0

    return-object p0
.end method

.method public k(Lkc/j;)V
    .locals 0

    invoke-static {p1}, Lce/a;->e(Ljava/lang/Object;)Lce/a;

    move-result-object p1

    iput-object p1, p0, Lkc/k;->e:Lce/a;

    return-void
.end method

.method public l(Ljava/lang/String;)Lkc/k;
    .locals 0

    invoke-static {p1}, Lce/a;->e(Ljava/lang/Object;)Lce/a;

    move-result-object p1

    iput-object p1, p0, Lkc/k;->d:Lce/a;

    return-object p0
.end method

.method public m(Ljava/lang/String;)Lkc/k;
    .locals 0

    iput-object p1, p0, Lkc/k;->c:Ljava/lang/String;

    return-object p0
.end method

.method public n(Ljava/lang/Boolean;)Lkc/k;
    .locals 0

    invoke-static {p1}, Lce/a;->d(Ljava/lang/Object;)Lce/a;

    move-result-object p1

    iput-object p1, p0, Lkc/k;->g:Lce/a;

    return-object p0
.end method

.method public o(Ljava/lang/String;)Lkc/k;
    .locals 0

    invoke-static {p1}, Lce/a;->e(Ljava/lang/Object;)Lce/a;

    move-result-object p1

    iput-object p1, p0, Lkc/k;->f:Lce/a;

    return-object p0
.end method
