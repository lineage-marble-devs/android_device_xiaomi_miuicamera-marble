.class public interface abstract Ld7/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/a;
.implements Lcom/android/camera/fragment/a4;
.implements Lcom/android/camera/fragment/b4;


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld7/c1;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/c1;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Be(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/camera/fragment/l;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Ha(Landroidx/fragment/app/FragmentManager;Ljava/lang/Runnable;)V
.end method

.method public abstract K6(Lj6/l;)V
.end method

.method public abstract Q9(II)I
.end method

.method public abstract r7(II)Z
.end method
