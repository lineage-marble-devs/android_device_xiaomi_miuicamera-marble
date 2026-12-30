.class public interface abstract Ld7/y;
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
            "Ld7/y;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/y;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Ld7/y;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/y;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Ld7/y;

    return-object v0
.end method


# virtual methods
.method public abstract B4(F)V
.end method

.method public abstract Da()V
.end method

.method public abstract E4()V
.end method

.method public abstract Ea(ZZ)V
.end method

.method public abstract F3()V
.end method

.method public abstract G2(Z)V
.end method

.method public abstract I(Z)V
.end method

.method public abstract K9(Lcom/xiaomi/fenshen/FenShenCam$Mode;Z)V
.end method

.method public abstract L(Landroid/content/ContentValues;)V
.end method

.method public abstract Pb()V
.end method

.method public abstract S9()V
.end method

.method public abstract T1(Z)V
.end method

.method public abstract Vg()Lcom/xiaomi/fenshen/FenShenCam$Mode;
.end method

.method public abstract W9()V
.end method

.method public abstract a()V
.end method

.method public abstract b2(Lcom/android/camera/fragment/clone/DoubleSlideSeekBar$a;)V
.end method

.method public abstract canSnap()Z
.end method

.method public abstract e6(Z)V
.end method

.method public abstract f4(I)V
.end method

.method public abstract g2()V
.end method

.method public abstract getStatus()Lj4/a0;
.end method

.method public abstract gf()V
.end method

.method public abstract ie()V
.end method

.method public abstract isAdded()Z
.end method

.method public abstract k()V
.end method

.method public abstract onFrameAvailable()V
.end method

.method public abstract onThumbnailResult([BIII)V
.end method

.method public abstract processingFinish()V
.end method

.method public abstract processingStart()V
.end method

.method public abstract qd(Ljava/lang/String;Z)V
.end method

.method public abstract rc()V
.end method

.method public abstract se(FF)V
.end method

.method public abstract u0(IZ)V
.end method

.method public abstract w9()V
.end method

.method public abstract y(Landroid/net/Uri;)V
.end method
