.class public Li8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li8/e$e;
    }
.end annotation


# static fields
.field public static final q:Ljava/lang/String; = "CameraSnapPaintItemBeau"

.field public static final r:Lda/k;

.field public static final s:Lda/k;

.field public static final t:Lda/k;

.field public static final u:Lda/k;


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:F

.field public c:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public d:I

.field public e:F

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field public j:I

.field public k:Lda/o;

.field public l:Lda/i;

.field public m:Lda/i;

.field public n:Lda/i;

.field public o:Li8/a;

.field public p:Li8/e$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    invoke-static {v0, v1, v2, v3}, Lda/k;->b(DD)Lda/k;

    move-result-object v0

    sput-object v0, Li8/e;->r:Lda/k;

    const-wide/high16 v0, 0x405e000000000000L    # 120.0

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    invoke-static {v0, v1, v2, v3}, Lda/k;->b(DD)Lda/k;

    move-result-object v0

    sput-object v0, Li8/e;->s:Lda/k;

    const-wide v0, 0x4066800000000000L    # 180.0

    invoke-static {v0, v1, v2, v3}, Lda/k;->b(DD)Lda/k;

    move-result-object v2

    sput-object v2, Li8/e;->t:Lda/k;

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v2, v3}, Lda/k;->b(DD)Lda/k;

    move-result-object v0

    sput-object v0, Li8/e;->u:Lda/k;

    return-void
.end method

.method public constructor <init>(Li8/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Li8/e;->b:F

    new-instance v0, Li8/e$a;

    invoke-direct {v0, p0}, Li8/e$a;-><init>(Li8/e;)V

    iput-object v0, p0, Li8/e;->p:Li8/e$e;

    iput-object p1, p0, Li8/e;->o:Li8/a;

    invoke-virtual {p0}, Li8/e;->b()V

    invoke-virtual {p0}, Li8/e;->c()V

    return-void
.end method

.method public static synthetic a(Li8/e;)Li8/a;
    .locals 0

    iget-object p0, p0, Li8/e;->o:Li8/a;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 2

    invoke-static {}, Lda/o;->m()Lda/o;

    move-result-object v0

    iput-object v0, p0, Li8/e;->k:Lda/o;

    invoke-virtual {v0}, Lda/c;->d()Lda/i;

    move-result-object v0

    iput-object v0, p0, Li8/e;->l:Lda/i;

    sget-object v1, Li8/e;->r:Lda/k;

    invoke-virtual {v0, v1}, Lda/i;->B(Lda/k;)Lda/i;

    iget-object v0, p0, Li8/e;->l:Lda/i;

    new-instance v1, Li8/e$b;

    invoke-direct {v1, p0}, Li8/e$b;-><init>(Li8/e;)V

    invoke-virtual {v0, v1}, Lda/i;->a(Lda/m;)Lda/i;

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Li8/e;->k:Lda/o;

    invoke-virtual {v0}, Lda/c;->d()Lda/i;

    move-result-object v0

    iput-object v0, p0, Li8/e;->m:Lda/i;

    sget-object v1, Li8/e;->s:Lda/k;

    invoke-virtual {v0, v1}, Lda/i;->B(Lda/k;)Lda/i;

    iget-object v0, p0, Li8/e;->m:Lda/i;

    new-instance v1, Li8/e$c;

    invoke-direct {v1, p0}, Li8/e$c;-><init>(Li8/e;)V

    invoke-virtual {v0, v1}, Lda/i;->a(Lda/m;)Lda/i;

    iget-object v0, p0, Li8/e;->k:Lda/o;

    invoke-virtual {v0}, Lda/c;->d()Lda/i;

    move-result-object v0

    iput-object v0, p0, Li8/e;->n:Lda/i;

    sget-object v1, Li8/e;->t:Lda/k;

    invoke-virtual {v0, v1}, Lda/i;->B(Lda/k;)Lda/i;

    iget-object v0, p0, Li8/e;->n:Lda/i;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2}, Lda/i;->v(D)Lda/i;

    iget-object v0, p0, Li8/e;->n:Lda/i;

    new-instance v1, Li8/e$d;

    invoke-direct {v1, p0}, Li8/e$d;-><init>(Li8/e;)V

    invoke-virtual {v0, v1}, Lda/i;->a(Lda/m;)Lda/i;

    return-void
.end method

.method public d()V
    .locals 2

    iget-object p0, p0, Li8/e;->l:Lda/i;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, v0, v1}, Lda/i;->x(D)Lda/i;

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 2

    iget-object p0, p0, Li8/e;->l:Lda/i;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lda/i;->x(D)Lda/i;

    return-void
.end method

.method public g(FII)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Li8/e;->e:F

    iput p2, p0, Li8/e;->f:I

    iput p3, p0, Li8/e;->g:I

    iget p1, p0, Li8/e;->b:F

    iput p1, p0, Li8/e;->h:F

    iget p1, p0, Li8/e;->c:I

    iput p1, p0, Li8/e;->i:I

    iget p1, p0, Li8/e;->d:I

    iput p1, p0, Li8/e;->j:I

    return-void
.end method

.method public h()V
    .locals 2

    iget v0, p0, Li8/e;->e:F

    iput v0, p0, Li8/e;->b:F

    iget v0, p0, Li8/e;->g:I

    iput v0, p0, Li8/e;->d:I

    iget v0, p0, Li8/e;->f:I

    iput v0, p0, Li8/e;->c:I

    iget-object v1, p0, Li8/e;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Li8/e;->a:Landroid/graphics/Paint;

    iget v1, p0, Li8/e;->d:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, p0, Li8/e;->b:F

    iput v0, p0, Li8/e;->h:F

    iget v0, p0, Li8/e;->c:I

    iput v0, p0, Li8/e;->i:I

    iget v0, p0, Li8/e;->d:I

    iput v0, p0, Li8/e;->j:I

    return-void
.end method

.method public i(F)V
    .locals 3

    iget v0, p0, Li8/e;->e:F

    iget v1, p0, Li8/e;->h:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    iput v1, p0, Li8/e;->b:F

    iget v0, p0, Li8/e;->i:I

    iget v1, p0, Li8/e;->f:I

    if-eq v0, v1, :cond_0

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iget v1, p0, Li8/e;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Li8/e;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Li8/e;->c:I

    iget-object v1, p0, Li8/e;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iget v0, p0, Li8/e;->j:I

    iget v1, p0, Li8/e;->g:I

    if-eq v0, v1, :cond_1

    sub-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v0, v0

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    float-to-int p1, v0

    iput p1, p0, Li8/e;->d:I

    iget-object p0, p0, Li8/e;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    return-void
.end method
