.class public Li8/a$d0;
.super Leq/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li8/a;->x0(ZFFZZ)V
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

    iput-object p1, p0, Li8/a$d0;->a:Li8/a;

    invoke-direct {p0}, Leq/m;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, Leq/m;->getInterpolation(F)F

    move-result p1

    iget-object v0, p0, Li8/a$d0;->a:Li8/a;

    iget-object v0, v0, Li8/a;->c:Li8/d;

    invoke-virtual {v0, p1}, Li8/d;->updateValue(F)V

    iget-object v0, p0, Li8/a$d0;->a:Li8/a;

    iget-object v0, v0, Li8/a;->d:Li8/i;

    invoke-virtual {v0, p1}, Li8/i;->updateValue(F)V

    iget-object v0, p0, Li8/a$d0;->a:Li8/a;

    iget-object v0, v0, Li8/a;->f:Li8/b;

    invoke-virtual {v0, p1}, Li8/b;->updateValue(F)V

    iget-object p0, p0, Li8/a$d0;->a:Li8/a;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
