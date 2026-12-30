.class public Li8/l;
.super Li8/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li8/q<",
        "Li8/k;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Li8/k;)V
    .locals 0

    invoke-direct {p0, p1}, Li8/q;-><init>(Lcom/android/camera/ui/drawable/b;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object p0, p0, Li8/q;->a:Lcom/android/camera/ui/drawable/b;

    move-object v0, p0

    check-cast v0, Li8/k;

    move-object v1, p0

    check-cast v1, Li8/k;

    iget v1, v1, Li8/k;->n:F

    iput v1, v0, Li8/k;->m:F

    move-object v0, p0

    check-cast v0, Li8/k;

    move-object v1, p0

    check-cast v1, Li8/k;

    iget v1, v1, Li8/k;->b:F

    iput v1, v0, Li8/k;->d:F

    check-cast p0, Li8/k;

    const/high16 v0, 0x40600000    # 3.5f

    invoke-static {v0}, Lcom/android/camera/a6;->e0(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Li8/k;->e:F

    return-void
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Li8/q;->a:Lcom/android/camera/ui/drawable/b;

    move-object v1, v0

    check-cast v1, Li8/k;

    move-object v2, v0

    check-cast v2, Li8/k;

    iget v2, v2, Li8/k;->g:F

    iput v2, v1, Li8/k;->f:F

    move-object v1, v0

    check-cast v1, Li8/k;

    move-object v2, v0

    check-cast v2, Li8/k;

    iget v2, v2, Li8/k;->j:F

    iput v2, v1, Li8/k;->i:F

    move-object v1, v0

    check-cast v1, Li8/k;

    move-object v2, v0

    check-cast v2, Li8/k;

    iget v2, v2, Li8/k;->m:F

    iput v2, v1, Li8/k;->l:F

    move-object v1, v0

    check-cast v1, Li8/k;

    move-object v2, v0

    check-cast v2, Li8/k;

    iget v2, v2, Li8/k;->d:F

    iput v2, v1, Li8/k;->c:F

    move-object v1, v0

    check-cast v1, Li8/k;

    move-object v2, v0

    check-cast v2, Li8/k;

    iget v2, v2, Li8/k;->a:F

    iput v2, v1, Li8/k;->h:F

    move-object v1, v0

    check-cast v1, Li8/k;

    move-object v2, v0

    check-cast v2, Li8/k;

    iget v2, v2, Li8/k;->a:F

    iput v2, v1, Li8/k;->k:F

    check-cast v0, Li8/k;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Lcom/android/camera/a6;->e0(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Li8/k;->n:F

    iget-object p0, p0, Li8/q;->a:Lcom/android/camera/ui/drawable/b;

    check-cast p0, Li8/k;

    const/high16 v0, 0x40600000    # 3.5f

    invoke-static {v0}, Lcom/android/camera/a6;->e0(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Li8/k;->e:F

    return-void
.end method

.method public g(F)V
    .locals 3

    iget-object v0, p0, Li8/q;->a:Lcom/android/camera/ui/drawable/b;

    move-object v1, v0

    check-cast v1, Li8/k;

    move-object v2, v0

    check-cast v2, Li8/k;

    iget v2, v2, Li8/k;->f:F

    check-cast v0, Li8/k;

    iget v0, v0, Li8/k;->h:F

    invoke-virtual {p0, v2, v0, p1}, Li8/q;->a(FFF)F

    move-result v0

    iput v0, v1, Li8/k;->g:F

    iget-object v0, p0, Li8/q;->a:Lcom/android/camera/ui/drawable/b;

    move-object v1, v0

    check-cast v1, Li8/k;

    move-object v2, v0

    check-cast v2, Li8/k;

    iget v2, v2, Li8/k;->i:F

    check-cast v0, Li8/k;

    iget v0, v0, Li8/k;->k:F

    invoke-virtual {p0, v2, v0, p1}, Li8/q;->a(FFF)F

    move-result v0

    iput v0, v1, Li8/k;->j:F

    iget-object v0, p0, Li8/q;->a:Lcom/android/camera/ui/drawable/b;

    move-object v1, v0

    check-cast v1, Li8/k;

    move-object v2, v0

    check-cast v2, Li8/k;

    iget v2, v2, Li8/k;->l:F

    check-cast v0, Li8/k;

    iget v0, v0, Li8/k;->n:F

    invoke-virtual {p0, v2, v0, p1}, Li8/q;->a(FFF)F

    move-result v0

    iput v0, v1, Li8/k;->m:F

    iget-object v0, p0, Li8/q;->a:Lcom/android/camera/ui/drawable/b;

    move-object v1, v0

    check-cast v1, Li8/k;

    move-object v2, v0

    check-cast v2, Li8/k;

    iget v2, v2, Li8/k;->c:F

    check-cast v0, Li8/k;

    iget v0, v0, Li8/k;->e:F

    invoke-virtual {p0, v2, v0, p1}, Li8/q;->a(FFF)F

    move-result p0

    iput p0, v1, Li8/k;->d:F

    return-void
.end method
