.class public interface abstract Ld7/o3;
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
            "Ld7/o3;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/o3;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Ld7/o3;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/o3;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Ld7/o3;

    return-object v0
.end method


# virtual methods
.method public abstract J6()Z
.end method

.method public abstract Lf(Ljf/p;)V
.end method

.method public abstract Qa()Z
.end method

.method public abstract R4(Z)V
.end method

.method public abstract R5()Z
.end method

.method public abstract X8()Z
.end method

.method public abstract Xd(Ljf/p;I)V
.end method

.method public abstract ah()Ljf/p;
.end method

.method public abstract b5()Z
.end method

.method public abstract d3(ZZ)V
.end method

.method public abstract e()V
.end method

.method public abstract hide()V
.end method

.method public abstract isShow()Z
.end method

.method public abstract o0()V
.end method

.method public abstract of()V
.end method

.method public abstract show()V
.end method

.method public abstract u()V
.end method

.method public abstract u5(Z)V
.end method
