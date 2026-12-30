.class public interface abstract Ld7/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/a;
.implements Lcom/android/camera/fragment/b4;
.implements Lcom/android/camera/fragment/a4;
.implements Lcom/android/camera/fragment/c4;


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld7/b1;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/b1;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Bf(Lu4/x;)V
.end method

.method public abstract Ga(III)V
.end method

.method public abstract S5(II)Z
.end method

.method public abstract W1(I)V
.end method

.method public abstract g0(II)I
.end method

.method public abstract wa()Z
.end method
