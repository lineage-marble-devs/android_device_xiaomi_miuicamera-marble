.class public interface abstract Ld7/c2;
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
            "Ld7/c2;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/c2;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Ld7/c2;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/c2;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Ld7/c2;

    return-object v0
.end method


# virtual methods
.method public abstract E1(Lcom/android/camera/w2;)V
.end method

.method public abstract I6()V
.end method

.method public abstract O0()V
.end method

.method public abstract S1(Landroid/graphics/Point;I)V
.end method

.method public abstract T4(Z)V
.end method

.method public abstract U5()I
.end method

.method public abstract Ug()Lcom/android/camera/w2;
.end method

.method public abstract bb()V
.end method

.method public abstract ef()Landroid/view/ViewGroup;
.end method

.method public abstract g1(ZI)V
.end method

.method public abstract hf(Landroid/graphics/Bitmap;)V
.end method

.method public abstract nc(Z)V
.end method

.method public abstract nf()V
.end method

.method public abstract q3(III)V
.end method

.method public abstract requestRender()V
.end method
