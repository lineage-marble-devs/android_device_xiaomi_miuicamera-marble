.class public interface abstract Lsf/a$e;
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
    name = "e"
.end annotation


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lsf/a$e;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Lsf/a$e;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Lsf/a$e;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Lsf/a$e;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Lsf/a$e;

    return-object v0
.end method


# virtual methods
.method public abstract Ab()Z
.end method

.method public abstract B5()Landroid/net/Uri;
.end method

.method public abstract F0(Z)V
.end method

.method public abstract K7()V
.end method

.method public abstract N(Landroid/graphics/Bitmap;)V
.end method

.method public abstract O8()Ljava/lang/String;
.end method

.method public abstract R2()V
.end method

.method public abstract U9(J)V
.end method

.method public abstract Va()Landroid/graphics/Bitmap;
.end method

.method public varargs abstract X2([Ljava/lang/String;)V
.end method

.method public abstract b8()V
.end method

.method public abstract mg(IIJ)V
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
.end method

.method public abstract t1(Landroid/net/Uri;)V
.end method

.method public abstract wh(Ljava/lang/String;I)V
.end method
