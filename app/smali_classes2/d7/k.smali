.class public interface abstract Ld7/k;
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
            "Ld7/k;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/k;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Ld7/k;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/k;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Ld7/k;

    return-object v0
.end method


# virtual methods
.method public abstract F9()V
.end method

.method public abstract a8(Ld7/z0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Ld7/z0;",
            ">(TP;)V"
        }
    .end annotation
.end method

.method public abstract fe(Ld7/z0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Ld7/z0;",
            ">(TP;)V"
        }
    .end annotation
.end method

.method public abstract me()V
.end method

.method public abstract ph(II)Z
.end method

.method public abstract r1()Z
.end method
