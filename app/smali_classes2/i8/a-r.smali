.class public Li8/a$r;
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

    iput-object p1, p0, Li8/a$r;->a:Li8/a;

    invoke-direct {p0}, Lda/h;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lda/i;)V
    .locals 2

    invoke-virtual {p1}, Lda/i;->f()D

    move-result-wide v0

    double-to-float p1, v0

    iget-object p0, p0, Li8/a$r;->a:Li8/a;

    iget-object v0, p0, Li8/a;->d:Li8/i;

    iget v1, v0, Lcom/android/camera/ui/drawable/b;->mSrcWidthPercent:F

    mul-float/2addr v1, p1

    iput v1, v0, Lcom/android/camera/ui/drawable/b;->mCurrentWidthPercent:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
