.class public interface abstract Ld7/q1;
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
            "Ld7/q1;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/q1;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Ld7/q1;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/q1;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Ld7/q1;

    return-object v0
.end method


# virtual methods
.method public abstract Bc(Z)V
.end method

.method public abstract E6(Lr0/j0;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract G9(FI)V
.end method

.method public abstract M2(I)V
.end method

.method public abstract O4(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/camera/data/data/b;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract R0()V
.end method

.method public abstract T()I
.end method

.method public abstract W6(Lr0/p0;Ljava/lang/String;ZI)V
.end method

.method public abstract b4(Lr0/g0;IZ)V
.end method

.method public abstract d5(Lr0/h0;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract e7(Lr0/y;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract h5(Z)V
.end method

.method public abstract j1(Lr0/c0;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract jd(Lr0/m0;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract o8(Lr0/i0;Ljava/lang/String;I)V
.end method

.method public abstract pc()V
.end method

.method public abstract s5(Lr0/x;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract u4(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract w5(Z)V
.end method

.method public abstract wf(Ljava/lang/String;)V
.end method
