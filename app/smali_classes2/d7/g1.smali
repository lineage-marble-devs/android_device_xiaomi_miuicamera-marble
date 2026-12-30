.class public interface abstract Ld7/g1;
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
            "Ld7/g1;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/g1;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Ld7/g1;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/g1;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Ld7/g1;

    return-object v0
.end method


# virtual methods
.method public abstract A8(I)V
.end method

.method public abstract Dd(I)V
.end method

.method public abstract Ia(Z)V
.end method

.method public abstract La()Z
.end method

.method public abstract Qb(Z)V
.end method

.method public abstract Qh([Lg9/f3;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V
.end method

.method public abstract S8()V
.end method

.method public abstract Y9()V
.end method

.method public abstract a7()V
.end method

.method public abstract gc()Z
.end method

.method public abstract v8()V
.end method

.method public abstract xg()Z
.end method
