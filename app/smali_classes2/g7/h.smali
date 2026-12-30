.class public interface abstract Lg7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7/a;
.implements Ld7/r1;


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lg7/h;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Lg7/h;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract E8(Z)V
.end method

.method public abstract t7(Ljava/lang/String;)V
.end method
