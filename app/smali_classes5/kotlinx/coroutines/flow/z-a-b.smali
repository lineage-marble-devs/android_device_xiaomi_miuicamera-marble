.class public final Lkotlinx/coroutines/flow/z$a$b;
.super Lrk/o;
.source "SourceFile"

# interfaces
.implements Lbl/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/z$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/flow/z$a$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrk/o;",
        "Lbl/p<",
        "Lkotlinx/coroutines/flow/m0;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0004\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u008a@"
    }
    d2 = {
        "T",
        "Lkotlinx/coroutines/flow/m0;",
        "it",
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
    c = "kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharing$1$2"
    f = "Share.kt"
    i = {}
    l = {
        0xe3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlinx/coroutines/flow/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/d0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/d0;Ljava/lang/Object;Lok/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/i<",
            "+TT;>;",
            "Lkotlinx/coroutines/flow/d0<",
            "TT;>;TT;",
            "Lok/d<",
            "-",
            "Lkotlinx/coroutines/flow/z$a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/z$a$b;->c:Lkotlinx/coroutines/flow/i;

    iput-object p2, p0, Lkotlinx/coroutines/flow/z$a$b;->d:Lkotlinx/coroutines/flow/d0;

    iput-object p3, p0, Lkotlinx/coroutines/flow/z$a$b;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrk/o;-><init>(ILok/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lok/d;)Lok/d;
    .locals 3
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

    new-instance v0, Lkotlinx/coroutines/flow/z$a$b;

    iget-object v1, p0, Lkotlinx/coroutines/flow/z$a$b;->c:Lkotlinx/coroutines/flow/i;

    iget-object v2, p0, Lkotlinx/coroutines/flow/z$a$b;->d:Lkotlinx/coroutines/flow/d0;

    iget-object p0, p0, Lkotlinx/coroutines/flow/z$a$b;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p0, p2}, Lkotlinx/coroutines/flow/z$a$b;-><init>(Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/d0;Ljava/lang/Object;Lok/d;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/z$a$b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/m0;

    check-cast p2, Lok/d;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/z$a$b;->j(Lkotlinx/coroutines/flow/m0;Lok/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation build Lwr/e;
    .end annotation

    invoke-static {}, Lqk/d;->h()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lkotlinx/coroutines/flow/z$a$b;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lfk/e1;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lfk/e1;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lkotlinx/coroutines/flow/z$a$b;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/m0;

    sget-object v1, Lkotlinx/coroutines/flow/z$a$b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v2, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lkotlinx/coroutines/flow/z$a$b;->e:Ljava/lang/Object;

    sget-object v0, Lkotlinx/coroutines/flow/k0;->a:Lkotlinx/coroutines/internal/r0;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lkotlinx/coroutines/flow/z$a$b;->d:Lkotlinx/coroutines/flow/d0;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/d0;->e()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lkotlinx/coroutines/flow/z$a$b;->d:Lkotlinx/coroutines/flow/d0;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/d0;->f(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lkotlinx/coroutines/flow/z$a$b;->c:Lkotlinx/coroutines/flow/i;

    iget-object v1, p0, Lkotlinx/coroutines/flow/z$a$b;->d:Lkotlinx/coroutines/flow/d0;

    iput v2, p0, Lkotlinx/coroutines/flow/z$a$b;->a:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/i;->collect(Lkotlinx/coroutines/flow/j;Lok/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    sget-object p0, Lfk/l2;->a:Lfk/l2;

    return-object p0
.end method

.method public final j(Lkotlinx/coroutines/flow/m0;Lok/d;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/flow/m0;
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
            "Lkotlinx/coroutines/flow/m0;",
            "Lok/d<",
            "-",
            "Lfk/l2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lwr/e;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/z$a$b;->create(Ljava/lang/Object;Lok/d;)Lok/d;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/z$a$b;

    sget-object p1, Lfk/l2;->a:Lfk/l2;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/z$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
