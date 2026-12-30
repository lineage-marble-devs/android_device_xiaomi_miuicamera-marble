.class public interface abstract Lsf/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/a;
.implements Lsf/a$d;
.implements Lcom/android/camera/g5$a;
.implements Lg9/a$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "g"
.end annotation


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lsf/a$g;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Lsf/a$g;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Lsf/a$g;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Lsf/a$g;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Lsf/a$g;

    return-object v0
.end method


# virtual methods
.method public abstract B(I)V
.end method

.method public abstract E3(Z)V
.end method

.method public abstract J0(Landroid/graphics/Rect;IIZ)Z
.end method

.method public abstract J5(I)V
.end method

.method public abstract P0(IZ)V
.end method

.method public abstract ab()Lmg/a;
.end method

.method public abstract i1(I)V
.end method

.method public abstract tf(Z)V
.end method

.method public abstract tg(ZLcom/android/camera/w2;)V
.end method

.method public abstract uh()Ljavax/microedition/khronos/egl/EGLContext;
.end method
