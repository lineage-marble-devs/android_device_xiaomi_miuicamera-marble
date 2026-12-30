.class public Li8/e$d;
.super Lda/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li8/e;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li8/e;


# direct methods
.method public constructor <init>(Li8/e;)V
    .locals 0

    iput-object p1, p0, Li8/e$d;->a:Li8/e;

    invoke-direct {p0}, Lda/h;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lda/i;)V
    .locals 2

    invoke-virtual {p1}, Lda/i;->f()D

    move-result-wide v0

    double-to-float p1, v0

    iget-object p0, p0, Li8/e$d;->a:Li8/e;

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr p1, v0

    iput p1, p0, Li8/e;->b:F

    invoke-static {p0}, Li8/e;->a(Li8/e;)Li8/a;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
