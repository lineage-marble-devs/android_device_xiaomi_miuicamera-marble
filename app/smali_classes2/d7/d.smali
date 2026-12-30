.class public interface abstract Ld7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/a;
.implements Ld7/c;


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld7/d;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/d;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Ld7/d;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/d;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Ld7/d;

    return-object v0
.end method


# virtual methods
.method public abstract Ag(Z)V
.end method

.method public abstract F8(Landroid/graphics/Bitmap;[FLandroid/util/Size;Ljava/lang/Runnable;)V
.end method

.method public abstract Fd(IIII)I
.end method

.method public abstract J3(Lcom/android/camera/fragment/bottom/action/FragmentBottomAction$n;)V
.end method

.method public abstract Ke(ZZ)V
.end method

.method public abstract L5(ZI)V
    .param p2    # I
        .annotation build Lcom/android/camera/fragment/bottom/action/d$a;
        .end annotation
    .end param
.end method

.method public abstract M4(ZZ)V
.end method

.method public abstract N3()V
.end method

.method public abstract O7(Z)Z
.end method

.method public abstract Of(Z)V
.end method

.method public abstract Pc()V
.end method

.method public abstract Q5()Z
.end method

.method public abstract Q6(I)V
    .param p1    # I
        .annotation build Ld7/i2$a;
        .end annotation
    .end param
.end method

.method public abstract S2(Lcom/android/camera/m5;ZIZ)V
.end method

.method public abstract V6()V
.end method

.method public abstract Vd(ZZ)V
.end method

.method public abstract W3()V
.end method

.method public abstract W5(Z)V
.end method

.method public abstract Wg(Z)V
.end method

.method public abstract Z7()Z
.end method

.method public abstract Zb()V
.end method

.method public abstract a()V
.end method

.method public abstract canProvide()Z
.end method

.method public abstract f5(I)V
.end method

.method public abstract h()V
.end method

.method public abstract h1(Z)V
.end method

.method public abstract h8()V
.end method

.method public abstract j()V
.end method

.method public abstract j6(Z)V
.end method

.method public abstract lb(Lcom/android/camera/ui/p1;)V
.end method

.method public abstract ld(Z)V
.end method

.method public abstract m()V
.end method

.method public abstract processingFinish()V
.end method

.method public abstract processingStart()V
.end method

.method public abstract qb(Z)V
.end method

.method public abstract r8()V
.end method

.method public abstract xd()V
.end method

.method public abstract zf()V
.end method
