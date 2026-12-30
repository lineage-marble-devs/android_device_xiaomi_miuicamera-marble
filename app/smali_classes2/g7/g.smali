.class public interface abstract Lg7/g;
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
            "Lg7/g;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Lg7/g;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Lg7/g;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Lg7/g;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Lg7/g;

    return-object v0
.end method


# virtual methods
.method public abstract A5(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lu0/w0$b;
        .end annotation
    .end param
.end method

.method public abstract Rc()V
.end method

.method public abstract Sh(Ljava/lang/String;II)V
.end method

.method public abstract V9(I)V
.end method

.method public abstract Y2(Ljava/lang/String;Z)Ljava/util/List;
    .param p1    # Ljava/lang/String;
        .annotation build Lu0/w0$b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/android/camera/data/data/j;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Ya(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lu0/w0$b;
        .end annotation
    .end param
.end method

.method public abstract ch()Z
.end method

.method public abstract dismiss(I)V
.end method

.method public abstract eg()Z
.end method

.method public abstract mc(Ljava/lang/String;)V
.end method

.method public abstract p0()I
.end method

.method public abstract q0()V
.end method

.method public abstract r0()V
.end method

.method public abstract te()V
.end method

.method public abstract x7()V
.end method
