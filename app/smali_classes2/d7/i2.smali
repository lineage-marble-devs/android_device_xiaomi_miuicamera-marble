.class public interface abstract Ld7/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7/i2$a;
    }
.end annotation


# static fields
.field public static final d6:I = 0x1

.field public static final e6:I = 0x2

.field public static final f6:I = 0x3

.field public static final g6:I = 0x4

.field public static final h6:I = 0x5


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld7/i2;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/i2;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Ld7/i2;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/i2;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Ld7/i2;

    return-object v0
.end method


# virtual methods
.method public abstract B9()V
.end method

.method public abstract D6(Lcom/android/camera/ui/p1;)V
.end method

.method public abstract Jh()V
.end method

.method public abstract Od()V
.end method

.method public abstract T7()V
.end method

.method public abstract V7()V
.end method

.method public abstract Y()V
.end method

.method public abstract ba(I)V
    .param p1    # I
        .annotation build Ld7/i2$a;
        .end annotation
    .end param
.end method

.method public abstract onFinish()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract onStart()V
.end method

.method public abstract y7(Ly5/v4;)V
.end method
