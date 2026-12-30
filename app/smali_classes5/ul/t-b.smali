.class public final Lul/t$b;
.super Lrk/o;
.source "SourceFile"

# interfaces
.implements Lbl/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lul/t;->b(Lul/m0;Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lul/r<",
        "+",
        "Lfk/l2;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChannels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Channels.kt\nkotlinx/coroutines/channels/ChannelsKt__ChannelsKt$trySendBlocking$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,61:1\n1#2:62\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\u008a@"
    }
    d2 = {
        "E",
        "Lkotlinx/coroutines/u0;",
        "Lul/r;",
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
    c = "kotlinx.coroutines.channels.ChannelsKt__ChannelsKt$trySendBlocking$2"
    f = "Channels.kt"
    i = {}
    l = {
        0x27
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lul/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lul/m0<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lul/m0;Ljava/lang/Object;Lok/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lul/m0<",
            "-TE;>;TE;",
            "Lok/d<",
            "-",
            "Lul/t$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lul/t$b;->c:Lul/m0;

    iput-object p2, p0, Lul/t$b;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrk/o;-><init>(ILok/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lok/d;)Lok/d;
    .locals 2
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

    new-instance v0, Lul/t$b;

    iget-object v1, p0, Lul/t$b;->c:Lul/m0;

    iget-object p0, p0, Lul/t$b;->d:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, p2}, Lul/t$b;-><init>(Lul/m0;Ljava/lang/Object;Lok/d;)V

    iput-object p1, v0, Lul/t$b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/u0;

    check-cast p2, Lok/d;

    invoke-virtual {p0, p1, p2}, Lul/t$b;->invoke(Lkotlinx/coroutines/u0;Lok/d;)Ljava/lang/Object;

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
            "Lul/r<",
            "Lfk/l2;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lwr/e;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lul/t$b;->create(Ljava/lang/Object;Lok/d;)Lok/d;

    move-result-object p0

    check-cast p0, Lul/t$b;

    sget-object p1, Lfk/l2;->a:Lfk/l2;

    invoke-virtual {p0, p1}, Lul/t$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation build Lwr/e;
    .end annotation

    invoke-static {}, Lqk/d;->h()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lul/t$b;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lfk/e1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lfk/e1;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lul/t$b;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/u0;

    iget-object p1, p0, Lul/t$b;->c:Lul/m0;

    iget-object v1, p0, Lul/t$b;->d:Ljava/lang/Object;

    :try_start_1
    sget-object v3, Lfk/d1;->b:Lfk/d1$a;

    iput v2, p0, Lul/t$b;->a:I

    invoke-interface {p1, v1, p0}, Lul/m0;->U(Ljava/lang/Object;Lok/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lfk/l2;->a:Lfk/l2;

    invoke-static {p0}, Lfk/d1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lfk/d1;->b:Lfk/d1$a;

    invoke-static {p0}, Lfk/e1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfk/d1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lfk/d1;->j(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lul/r;->b:Lul/r$b;

    sget-object p1, Lfk/l2;->a:Lfk/l2;

    invoke-virtual {p0, p1}, Lul/r$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_3
    sget-object p1, Lul/r;->b:Lul/r$b;

    invoke-static {p0}, Lfk/d1;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lul/r$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lul/r;->b(Ljava/lang/Object;)Lul/r;

    move-result-object p0

    return-object p0
.end method
