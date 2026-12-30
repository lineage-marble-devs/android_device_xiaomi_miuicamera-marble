.class public interface abstract Ld7/h;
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
            "Ld7/h;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/h;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Ld7/h;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/h;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Ld7/h;

    return-object v0
.end method


# virtual methods
.method public abstract L1(II)V
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
.end method

.method public abstract Pg()V
.end method

.method public abstract T2()V
.end method

.method public abstract bg()V
.end method

.method public abstract o3(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract p7(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract uf()V
.end method

.method public abstract z(I)V
.end method
