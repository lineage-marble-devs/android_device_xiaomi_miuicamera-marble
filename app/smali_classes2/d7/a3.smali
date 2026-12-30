.class public interface abstract Ld7/a3;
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
            "Ld7/a3;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/a3;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Cg()V
    .locals 0

    return-void
.end method

.method public Ge(Z)V
    .locals 0

    return-void
.end method

.method public Kg()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Z9(Z)V
    .locals 0

    return-void
.end method

.method public dg()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
