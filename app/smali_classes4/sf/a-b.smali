.class public interface abstract Lsf/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lsf/a$b;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Lsf/a$b;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Lsf/a$b;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Lsf/a$b;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Lsf/a$b;

    return-object v0
.end method


# virtual methods
.method public abstract Bb(Lmf/b;Z)V
.end method

.method public abstract Dc()V
.end method

.method public abstract Eb()V
.end method

.method public abstract F()V
.end method

.method public abstract Gg()V
.end method

.method public abstract Ig(Llf/y;)V
.end method

.method public abstract J8(Landroid/graphics/Rect;IIZ[IZZ)Z
.end method

.method public abstract J9(Landroid/view/MotionEvent;)Z
.end method

.method public abstract Le()Ljava/lang/String;
.end method

.method public abstract M6(Z)V
.end method

.method public abstract Nb()Z
.end method

.method public abstract Ne(Ljava/lang/String;)V
.end method

.method public abstract P1()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Q(I)V
.end method

.method public abstract Xa(Landroid/graphics/Bitmap;)V
.end method

.method public abstract aa(Z)V
.end method

.method public abstract g5(Lmf/a;Z)Z
.end method

.method public abstract gh(IIIIZ)V
.end method

.method public abstract i5(Landroid/media/Image;)I
.end method

.method public abstract i6()V
.end method

.method public abstract if()V
.end method

.method public abstract nh(Lmf/a;I)V
.end method

.method public abstract s7()V
.end method

.method public abstract v5(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lmf/c;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract va(Lmf/d;)V
.end method
