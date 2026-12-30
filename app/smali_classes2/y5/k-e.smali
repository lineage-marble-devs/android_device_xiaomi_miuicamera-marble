.class public Ly5/k$e;
.super Le9/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic l:Ly5/k;


# direct methods
.method public constructor <init>(Ly5/k;Ly5/v4;)V
    .locals 0

    iput-object p1, p0, Ly5/k$e;->l:Ly5/k;

    invoke-direct {p0, p2}, Le9/w;-><init>(Ly5/v4;)V

    return-void
.end method


# virtual methods
.method public M0()V
    .locals 9

    iget-object v0, p0, Ly5/k$e;->l:Ly5/k;

    invoke-virtual {v0}, Ly5/k;->lg()Le9/w;

    move-result-object v0

    invoke-virtual {v0}, Le9/w;->Y1()F

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyZoomRatio(): apply zoom ratio to device = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "AmbilightModule"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ly5/k$e;->l:Ly5/k;

    iget-object v1, v1, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->D0()Lg9/b3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lg9/b3;->j6(F)V

    iget-object v1, p0, Ly5/k$e;->l:Ly5/k;

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v4, v3, v0

    invoke-static {v1, v4}, Ly5/k;->al(Ly5/k;F)F

    iget-object v1, p0, Ly5/k$e;->l:Ly5/k;

    invoke-static {v1}, Ly5/k;->Zk(Ly5/k;)F

    move-result v1

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_0

    iget-object v3, p0, Ly5/k$e;->l:Ly5/k;

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v3}, Ly5/k;->Zk(Ly5/k;)F

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Ly5/k;->bl(Ly5/k;FFFFF)V

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    iget-object v3, p0, Ly5/k$e;->l:Ly5/k;

    invoke-static {v3}, Ly5/k;->nl(Ly5/k;)I

    move-result v3

    iget-object v4, p0, Ly5/k$e;->l:Ly5/k;

    invoke-static {v4}, Ly5/k;->Bl(Ly5/k;)I

    move-result v4

    invoke-direct {v1, v2, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, Ly5/k$e;->l:Ly5/k;

    invoke-static {v0, v1}, Le9/a;->v(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {p0, v0}, Ly5/k;->El(Ly5/k;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    return-void
.end method
