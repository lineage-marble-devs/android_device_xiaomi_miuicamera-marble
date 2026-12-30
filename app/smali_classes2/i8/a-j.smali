.class public Li8/a$j;
.super Leq/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li8/a;->e0(Lh4/c;)V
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

    iput-object p1, p0, Li8/a$j;->a:Li8/a;

    invoke-direct {p0}, Leq/m;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, Leq/m;->getInterpolation(F)F

    move-result p1

    iget-object v0, p0, Li8/a$j;->a:Li8/a;

    iget-object v0, v0, Li8/a;->g:Li8/c;

    invoke-virtual {v0, p1}, Li8/c;->updateValue(F)V

    iget-object p0, p0, Li8/a$j;->a:Li8/a;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
