.class public final Lwl/m$a$a;
.super Lrk/o;
.source "SourceFile"

# interfaces
.implements Lbl/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwl/m$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrk/o;",
        "Lbl/p<",
        "Lkotlinx/coroutines/u0;",
        "Lok/d<",
        "-",
        "Lfk/l2;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0004\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "R",
        "T",
        "Lkotlinx/coroutines/u0;",
        "Lfk/l2;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation

.annotation runtime Lrk/f;
    c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2$1"
    f = "Combine.kt"
    i = {}
    l = {
        0x22
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:[Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/coroutines/flow/i<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic e:Lul/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lul/n<",
            "Lhk/r0<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lkotlinx/coroutines/flow/i;ILjava/util/concurrent/atomic/AtomicInteger;Lul/n;Lok/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlinx/coroutines/flow/i<",
            "+TT;>;I",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lul/n<",
            "Lhk/r0<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lok/d<",
            "-",
            "Lwl/m$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwl/m$a$a;->b:[Lkotlinx/coroutines/flow/i;

    iput p2, p0, Lwl/m$a$a;->c:I

    iput-object p3, p0, Lwl/m$a$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lwl/m$a$a;->e:Lul/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrk/o;-><init>(ILok/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lok/d;)Lok/d;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lwr/e;
        .end annotation
    .end param
    .param p2    # Lok/d;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lok/d<",
            "*>;)",
            "Lok/d<",
            "Lfk/l2;",
            ">;"
        }
    .end annotation

    .annotation build Lwr/d;
    .end annotation

    new-instance p1, Lwl/m$a$a;

    iget-object v1, p0, Lwl/m$a$a;->b:[Lkotlinx/coroutines/flow/i;

    iget v2, p0, Lwl/m$a$a;->c:I

    iget-object v3, p0, Lwl/m$a$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Lwl/m$a$a;->e:Lul/n;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lwl/m$a$a;-><init>([Lkotlinx/coroutines/flow/i;ILjava/util/concurrent/atomic/AtomicInteger;Lul/n;Lok/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/u0;

    check-cast p2, Lok/d;

    invoke-virtual {p0, p1, p2}, Lwl/m$a$a;->invoke(Lkotlinx/coroutines/u0;Lok/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/u0;Lok/d;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/u0;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .param p2    # Lok/d;
        .annotation build Lwr/e;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/u0;",
            "Lok/d<",
            "-",
            "Lfk/l2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lwr/e;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lwl/m$a$a;->create(Ljava/lang/Object;Lok/d;)Lok/d;

    move-result-object p0

    check-cast p0, Lwl/m$a$a;

    sget-object p1, Lfk/l2;->a:Lfk/l2;

    invoke-virtual {p0, p1}, Lwl/m$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation build Lwr/e;
    .end annotation

    invoke-static {}, Lqk/d;->h()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lwl/m$a$a;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lfk/e1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lfk/e1;->n(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lwl/m$a$a;->b:[Lkotlinx/coroutines/flow/i;

    iget v1, p0, Lwl/m$a$a;->c:I

    aget-object p1, p1, v1

    new-instance v4, Lwl/m$a$a$a;

    iget-object v5, p0, Lwl/m$a$a;->e:Lul/n;

    invoke-direct {v4, v5, v1}, Lwl/m$a$a$a;-><init>(Lul/n;I)V

    iput v3, p0, Lwl/m$a$a;->a:I

    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/flow/i;->collect(Lkotlinx/coroutines/flow/j;Lok/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lwl/m$a$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lwl/m$a$a;->e:Lul/n;

    invoke-static {p0, v2, v3, v2}, Lul/m0$a;->a(Lul/m0;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_3
    sget-object p0, Lfk/l2;->a:Lfk/l2;

    return-object p0

    :goto_1
    iget-object v0, p0, Lwl/m$a$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lwl/m$a$a;->e:Lul/n;

    invoke-static {p0, v2, v3, v2}, Lul/m0$a;->a(Lul/m0;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_4
    throw p1
.end method
