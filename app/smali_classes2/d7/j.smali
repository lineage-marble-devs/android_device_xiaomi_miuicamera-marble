.class public interface abstract Ld7/j;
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
            "Ld7/j;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/j;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Ld7/j;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/j;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Ld7/j;

    return-object v0
.end method


# virtual methods
.method public abstract K(II)V
.end method

.method public abstract Q8(I)V
.end method

.method public abstract Ta()Z
.end method

.method public abstract s9()V
.end method

.method public abstract setVideoCastLayoutType(I)V
.end method

.method public abstract t0(Li9/a;)V
.end method

.method public abstract vb()Z
.end method

.method public abstract vd(Landroid/graphics/RectF;)V
.end method

.method public abstract wc()Z
.end method

.method public abstract we()V
.end method
