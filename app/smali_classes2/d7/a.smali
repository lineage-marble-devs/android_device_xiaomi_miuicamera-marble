.class public interface abstract Ld7/a;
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
            "Ld7/a;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/a;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Ld7/a;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/a;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Ld7/a;

    return-object v0
.end method


# virtual methods
.method public abstract E2(I)V
.end method

.method public abstract Gf()V
.end method

.method public abstract Q4(Z)V
.end method

.method public abstract Uh()I
.end method

.method public abstract X7(I)V
.end method

.method public abstract getDegree()I
.end method

.method public abstract ib(II)V
.end method

.method public abstract pf(Lc0/m;)V
.end method

.method public abstract q1(Lc0/m;Z)V
.end method

.method public abstract zb()V
.end method
