.class public interface abstract Lg7/j;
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
            "Lg7/j;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Lg7/j;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Lg7/j;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Lg7/j;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Lg7/j;

    return-object v0
.end method


# virtual methods
.method public abstract C9(Landroidx/fragment/app/FragmentActivity;Le0/b;)Z
.end method

.method public abstract Ja(Z)V
.end method

.method public abstract M1(Landroid/view/View;)V
.end method

.method public abstract p0()I
.end method
