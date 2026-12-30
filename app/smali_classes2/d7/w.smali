.class public interface abstract Ld7/w;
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
            "Ld7/w;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/w;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Ld7/w;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/w;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Ld7/w;

    return-object v0
.end method


# virtual methods
.method public abstract D()V
.end method

.method public abstract D7()V
.end method

.method public abstract E()V
.end method

.method public abstract J()V
.end method

.method public abstract M()V
.end method

.method public abstract Nd(FF)Z
.end method

.method public abstract O5()V
.end method

.method public abstract Th(FF)Z
.end method

.method public abstract cc()V
.end method

.method public abstract ha()V
.end method

.method public abstract ih()V
.end method

.method public abstract oe()V
.end method

.method public abstract onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
.end method

.method public abstract q7(FF)Z
.end method

.method public abstract qe()V
.end method

.method public abstract rd()V
.end method

.method public abstract w()V
.end method
