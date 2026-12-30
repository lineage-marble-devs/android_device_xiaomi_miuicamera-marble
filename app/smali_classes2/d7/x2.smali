.class public interface abstract Ld7/x2;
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
            "Ld7/x2;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/x2;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract B2(ZZ)V
.end method

.method public abstract Cb(I)V
.end method

.method public abstract U2(I)V
.end method

.method public abstract c0(I)V
.end method

.method public abstract jc()Z
.end method

.method public abstract l4([Lg9/f3;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
.end method
