.class public interface abstract Ld7/u1;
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
            "Ld7/u1;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/u1;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Ld7/u1;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/u1;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Ld7/u1;

    return-object v0
.end method


# virtual methods
.method public abstract Bd(Ljava/lang/String;J)V
.end method

.method public abstract F0(Z)V
.end method

.method public abstract N(Landroid/graphics/Bitmap;)V
.end method

.method public abstract Ud()V
.end method

.method public abstract Xb(Lw7/a;)V
.end method

.method public abstract Yd(I)V
.end method

.method public abstract hd(I)V
.end method

.method public abstract release()V
.end method
