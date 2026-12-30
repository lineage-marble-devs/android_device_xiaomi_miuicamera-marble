.class public final Lxl/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCancellable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Cancellable.kt\nkotlinx/coroutines/intrinsics/CancellableKt\n*L\n1#1,68:1\n49#1,6:69\n49#1,6:75\n49#1,6:81\n*S KotlinDebug\n*F\n+ 1 Cancellable.kt\nkotlinx/coroutines/intrinsics/CancellableKt\n*L\n17#1:69,6\n29#1:75,6\n38#1:81,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a@\u0010\u0006\u001a\u00020\u0005\"\u0004\u0008\u0000\u0010\u0000*\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a{\u0010\u0010\u001a\u00020\u0005\"\u0004\u0008\u0000\u0010\u0008\"\u0004\u0008\u0001\u0010\u0000*\u001e\u0008\u0001\u0012\u0004\u0012\u00028\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\t2\u0006\u0010\n\u001a\u00028\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00022%\u0008\u0002\u0010\u000f\u001a\u001f\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0001H\u0000\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u001e\u0010\u0013\u001a\u00020\u0005*\u0008\u0012\u0004\u0012\u00020\u00050\u00022\n\u0010\u0012\u001a\u0006\u0012\u0002\u0008\u00030\u0002H\u0000\u001a#\u0010\u0016\u001a\u00020\u00052\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0014H\u0082\u0008\u001a\u001c\u0010\u0017\u001a\u00020\u00052\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0013\u001a\u00020\u000bH\u0002\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0018"
    }
    d2 = {
        "T",
        "Lkotlin/Function1;",
        "Lok/d;",
        "",
        "completion",
        "Lfk/l2;",
        "c",
        "(Lbl/l;Lok/d;)V",
        "R",
        "Lkotlin/Function2;",
        "receiver",
        "",
        "Lfk/v0;",
        "name",
        "cause",
        "onCancellation",
        "d",
        "(Lbl/p;Ljava/lang/Object;Lok/d;Lbl/l;)V",
        "fatalCompletion",
        "e",
        "Lkotlin/Function0;",
        "block",
        "b",
        "a",
        "kotlinx-coroutines-core"
    }
    k = 0x2
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# direct methods
.method public static final a(Lok/d;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lok/d<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    sget-object v0, Lfk/d1;->b:Lfk/d1$a;

    invoke-static {p1}, Lfk/e1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lfk/d1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lok/d;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public static final b(Lok/d;Lbl/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lok/d<",
            "*>;",
            "Lbl/a<",
            "Lfk/l2;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, Lbl/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Lxl/a;->a(Lok/d;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final c(Lbl/l;Lok/d;)V
    .locals 3
    .param p0    # Lbl/l;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .param p1    # Lok/d;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbl/l<",
            "-",
            "Lok/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lok/d<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation build Lkotlinx/coroutines/i2;
    .end annotation

    :try_start_0
    invoke-static {p0, p1}, Lqk/c;->b(Lbl/l;Lok/d;)Lok/d;

    move-result-object p0

    invoke-static {p0}, Lqk/c;->d(Lok/d;)Lok/d;

    move-result-object p0

    sget-object v0, Lfk/d1;->b:Lfk/d1$a;

    sget-object v0, Lfk/l2;->a:Lfk/l2;

    invoke-static {v0}, Lfk/d1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lkotlinx/coroutines/internal/m;->g(Lok/d;Ljava/lang/Object;Lbl/l;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lxl/a;->a(Lok/d;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final d(Lbl/p;Ljava/lang/Object;Lok/d;Lbl/l;)V
    .locals 0
    .param p0    # Lbl/p;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .param p2    # Lok/d;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .param p3    # Lbl/l;
        .annotation build Lwr/e;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbl/p<",
            "-TR;-",
            "Lok/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Lok/d<",
            "-TT;>;",
            "Lbl/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lfk/l2;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {p0, p1, p2}, Lqk/c;->c(Lbl/p;Ljava/lang/Object;Lok/d;)Lok/d;

    move-result-object p0

    invoke-static {p0}, Lqk/c;->d(Lok/d;)Lok/d;

    move-result-object p0

    sget-object p1, Lfk/d1;->b:Lfk/d1$a;

    sget-object p1, Lfk/l2;->a:Lfk/l2;

    invoke-static {p1}, Lfk/d1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lkotlinx/coroutines/internal/m;->f(Lok/d;Ljava/lang/Object;Lbl/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p2, p0}, Lxl/a;->a(Lok/d;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final e(Lok/d;Lok/d;)V
    .locals 3
    .param p0    # Lok/d;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .param p1    # Lok/d;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lok/d<",
            "-",
            "Lfk/l2;",
            ">;",
            "Lok/d<",
            "*>;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {p0}, Lqk/c;->d(Lok/d;)Lok/d;

    move-result-object p0

    sget-object v0, Lfk/d1;->b:Lfk/d1$a;

    sget-object v0, Lfk/l2;->a:Lfk/l2;

    invoke-static {v0}, Lfk/d1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lkotlinx/coroutines/internal/m;->g(Lok/d;Ljava/lang/Object;Lbl/l;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lxl/a;->a(Lok/d;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic f(Lbl/p;Ljava/lang/Object;Lok/d;Lbl/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lxl/a;->d(Lbl/p;Ljava/lang/Object;Lok/d;Lbl/l;)V

    return-void
.end method
