.class public interface abstract Ld7/l;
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
            "Ld7/l;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/l;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Ld7/l;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/l;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Ld7/l;

    return-object v0
.end method


# virtual methods
.method public abstract Kc(Lio/reactivex/Completable;Lcom/android/camera/module/loader/base/StartControl;Lr4/a;)Lio/reactivex/disposables/CompositeDisposable;
    .param p1    # Lio/reactivex/Completable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract Se(I)Z
.end method

.method public abstract Vc()Lh0/b;
.end method

.method public abstract ee(I)I
.end method

.method public abstract g0(II)I
.end method

.method public varargs abstract ma(I[I)V
.end method

.method public varargs abstract sb(III[I)V
.end method

.method public abstract td(Landroidx/fragment/app/FragmentManager;Lr4/a;)V
.end method
