.class public final Lwl/i;
.super Lwl/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lwl/h<",
        "TT;TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00000\u0002B3\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000b\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J&\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0014J\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000bH\u0016J!\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00028\u00000\rH\u0094@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0015"
    }
    d2 = {
        "Lwl/i;",
        "T",
        "Lwl/h;",
        "Lok/g;",
        "context",
        "",
        "capacity",
        "Lul/m;",
        "onBufferOverflow",
        "Lwl/e;",
        "i",
        "Lkotlinx/coroutines/flow/i;",
        "j",
        "Lkotlinx/coroutines/flow/j;",
        "collector",
        "Lfk/l2;",
        "r",
        "(Lkotlinx/coroutines/flow/j;Lok/d;)Ljava/lang/Object;",
        "flow",
        "<init>",
        "(Lkotlinx/coroutines/flow/i;Lok/g;ILul/m;)V",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/i;Lok/g;ILul/m;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/flow/i;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .param p2    # Lok/g;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .param p4    # Lul/m;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/i<",
            "+TT;>;",
            "Lok/g;",
            "I",
            "Lul/m;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lwl/h;-><init>(Lkotlinx/coroutines/flow/i;Lok/g;ILul/m;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/i;Lok/g;ILul/m;ILkotlin/jvm/internal/w;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    sget-object p2, Lok/i;->a:Lok/i;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    sget-object p4, Lul/m;->a:Lul/m;

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lwl/i;-><init>(Lkotlinx/coroutines/flow/i;Lok/g;ILul/m;)V

    return-void
.end method


# virtual methods
.method public i(Lok/g;ILul/m;)Lwl/e;
    .locals 1
    .param p1    # Lok/g;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .param p3    # Lul/m;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lok/g;",
            "I",
            "Lul/m;",
            ")",
            "Lwl/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lwr/d;
    .end annotation

    new-instance v0, Lwl/i;

    iget-object p0, p0, Lwl/h;->d:Lkotlinx/coroutines/flow/i;

    invoke-direct {v0, p0, p1, p2, p3}, Lwl/i;-><init>(Lkotlinx/coroutines/flow/i;Lok/g;ILul/m;)V

    return-object v0
.end method

.method public j()Lkotlinx/coroutines/flow/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lwr/d;
    .end annotation

    iget-object p0, p0, Lwl/h;->d:Lkotlinx/coroutines/flow/i;

    return-object p0
.end method

.method public r(Lkotlinx/coroutines/flow/j;Lok/d;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/flow/j;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .param p2    # Lok/d;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/j<",
            "-TT;>;",
            "Lok/d<",
            "-",
            "Lfk/l2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lwr/e;
    .end annotation

    iget-object p0, p0, Lwl/h;->d:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/i;->collect(Lkotlinx/coroutines/flow/j;Lok/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqk/d;->h()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfk/l2;->a:Lfk/l2;

    return-object p0
.end method
