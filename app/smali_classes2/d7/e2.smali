.class public interface abstract Ld7/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/a;
.implements Lh0/c$a;
.implements Ld7/z0;


# static fields
.field public static final a6:I = 0x1

.field public static final b6:I = 0x2

.field public static final c6:I = 0x3


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld7/e2;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/e2;

    invoke-virtual {v0, v1}, Lc7/e;->b(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static impl2()Ld7/e2;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/e2;

    invoke-virtual {v0, v1}, Lc7/e;->a(Ljava/lang/Class;)Lc7/a;

    move-result-object v0

    check-cast v0, Ld7/e2;

    return-object v0
.end method


# virtual methods
.method public abstract H8(IZ)V
.end method

.method public abstract K1()V
.end method

.method public abstract S7(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract Uf(I)V
.end method

.method public abstract cancel()V
.end method

.method public abstract fg(Lh0/b;I)V
.end method

.method public abstract hide()V
.end method

.method public abstract hideDelayNumber()V
.end method

.method public abstract pg()V
.end method

.method public abstract t(I)V
.end method

.method public abstract ta()V
.end method
