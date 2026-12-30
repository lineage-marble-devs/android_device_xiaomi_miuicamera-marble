.class public interface abstract Ld7/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/a;


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld7/r3;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/r3;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Ld7/r3;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/r3;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Ld7/r3;

    return-object v0
.end method


# virtual methods
.method public abstract C8(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
.end method

.method public abstract Cf(I)V
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
.end method

.method public abstract H5()V
.end method

.method public abstract Ng(ZZI)V
.end method

.method public abstract O0()V
.end method

.method public abstract requestRender()V
.end method

.method public abstract x8(IIII)V
.end method
