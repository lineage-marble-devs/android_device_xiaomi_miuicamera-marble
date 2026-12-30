.class public Li8/a$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li8/a$j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li8/a;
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

    iput-object p1, p0, Li8/a$s;->a:Li8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Li8/a$s;->a:Li8/a;

    iget-object p1, p1, Li8/a;->D:Lda/i;

    sget-object v0, Li8/a;->q1:Lda/k;

    invoke-virtual {p1, v0}, Lda/i;->B(Lda/k;)Lda/i;

    iget-object p1, p0, Li8/a$s;->a:Li8/a;

    iget-object p1, p1, Li8/a;->D:Lda/i;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, v0, v1}, Lda/i;->x(D)Lda/i;

    iget-object p0, p0, Li8/a$s;->a:Li8/a;

    iget-object p0, p0, Li8/a;->F:Lda/i;

    const-wide v0, 0x3fe3333333333333L    # 0.6

    invoke-virtual {p0, v0, v1}, Lda/i;->x(D)Lda/i;

    :cond_0
    return-void
.end method

.method public b(F)V
    .locals 3

    iget-object v0, p0, Li8/a$s;->a:Li8/a;

    iget-object v0, v0, Li8/a;->D:Lda/i;

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Lda/i;->x(D)Lda/i;

    iget-object p0, p0, Li8/a$s;->a:Li8/a;

    iget-object p0, p0, Li8/a;->F:Lda/i;

    invoke-virtual {p0, v1, v2}, Lda/i;->x(D)Lda/i;

    return-void
.end method

.method public c(F)V
    .locals 5

    iget-object v0, p0, Li8/a$s;->a:Li8/a;

    iget-object v0, v0, Li8/a;->F:Lda/i;

    float-to-double v1, p1

    const-wide v3, 0x3fe3333333333333L    # 0.6

    sub-double/2addr v1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    div-double/2addr v1, v3

    const-wide v3, 0x3fe3333340000000L    # 0.6000000238418579

    add-double/2addr v1, v3

    const-wide v3, 0x3ff199999999999aL    # 1.1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lda/i;->x(D)Lda/i;

    iget-object p0, p0, Li8/a$s;->a:Li8/a;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
