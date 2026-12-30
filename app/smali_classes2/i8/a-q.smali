.class public Li8/a$q;
.super Lda/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li8/a;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li8/a;


# direct methods
.method public constructor <init>(Li8/a;)V
    .locals 0

    iput-object p1, p0, Li8/a$q;->a:Li8/a;

    invoke-direct {p0}, Lda/h;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lda/i;)V
    .locals 4

    invoke-virtual {p1}, Lda/i;->f()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double p1, v0, v2

    if-nez p1, :cond_0

    iget-object p0, p0, Li8/a$q;->a:Li8/a;

    iget-object p0, p0, Li8/a;->D:Lda/i;

    sget-object p1, Li8/a;->k1:Lda/k;

    invoke-virtual {p0, p1}, Lda/i;->B(Lda/k;)Lda/i;

    :cond_0
    return-void
.end method

.method public c(Lda/i;)V
    .locals 10

    invoke-virtual {p1}, Lda/i;->f()D

    move-result-wide v0

    double-to-float p1, v0

    float-to-double v0, p1

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide v8, 0x3ff3333333333333L    # 1.2

    invoke-static/range {v0 .. v9}, Lda/q;->b(DDDDD)D

    move-result-wide v0

    double-to-float p1, v0

    iget-object p0, p0, Li8/a$q;->a:Li8/a;

    iget-object v0, p0, Li8/a;->c:Li8/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/camera/ui/drawable/b;->isRecording:Z

    iput-boolean v1, v0, Li8/d;->a:Z

    iget v1, v0, Lcom/android/camera/ui/drawable/b;->mSrcWidthPercent:F

    mul-float/2addr v1, p1

    iput v1, v0, Lcom/android/camera/ui/drawable/b;->mCurrentWidthPercent:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
