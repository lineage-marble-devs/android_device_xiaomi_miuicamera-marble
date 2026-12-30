.class public interface abstract Ly2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7/a;
.implements Ld7/c;


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ly2/a;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ly2/a;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Fa(Z)V
.end method

.method public abstract Ve()V
.end method

.method public abstract Z3(F)V
.end method

.method public abstract ve(Z)V
.end method
