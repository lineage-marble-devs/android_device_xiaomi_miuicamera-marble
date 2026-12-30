.class public interface abstract Ld7/m0;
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
            "Ld7/m0;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/m0;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Ld7/m0;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Db(F)V
.end method

.method public abstract Z6()V
.end method

.method public abstract d9()V
.end method

.method public registerProtocol()V
    .locals 2

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/m0;

    invoke-virtual {v0, v1, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/m0;

    invoke-virtual {v0, v1, p0}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    return-void
.end method
