.class public final Lul/v$y;
.super Lrk/o;
.source "SourceFile"

# interfaces
.implements Lbl/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lul/v;->G(Lul/i0;Lok/g;Lbl/q;)Lul/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrk/o;",
        "Lbl/p<",
        "Lul/g0<",
        "-TR;>;",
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
        "\u0000\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0004\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00010\u0002H\u008a@"
    }
    d2 = {
        "E",
        "R",
        "Lul/g0;",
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
    c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$mapIndexed$1"
    f = "Deprecated.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x158,
        0x159,
        0x159
    }
    m = "invokeSuspend"
    n = {
        "$this$produce",
        "index",
        "$this$produce",
        "index",
        "$this$produce",
        "index"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lul/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lul/i0<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lbl/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbl/q<",
            "Ljava/lang/Integer;",
            "TE;",
            "Lok/d<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lul/i0;Lbl/q;Lok/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lul/i0<",
            "+TE;>;",
            "Lbl/q<",
            "-",
            "Ljava/lang/Integer;",
            "-TE;-",
            "Lok/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lok/d<",
            "-",
            "Lul/v$y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lul/v$y;->f:Lul/i0;

    iput-object p2, p0, Lul/v$y;->g:Lbl/q;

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

    new-instance v0, Lul/v$y;

    iget-object v1, p0, Lul/v$y;->f:Lul/i0;

    iget-object p0, p0, Lul/v$y;->g:Lbl/q;

    invoke-direct {v0, v1, p0, p2}, Lul/v$y;-><init>(Lul/i0;Lbl/q;Lok/d;)V

    iput-object p1, v0, Lul/v$y;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lul/g0;

    check-cast p2, Lok/d;

    invoke-virtual {p0, p1, p2}, Lul/v$y;->j(Lul/g0;Lok/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation build Lwr/e;
    .end annotation

    invoke-static {}, Lqk/d;->h()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lul/v$y;->d:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lul/v$y;->c:I

    iget-object v5, p0, Lul/v$y;->a:Ljava/lang/Object;

    check-cast v5, Lul/p;

    iget-object v6, p0, Lul/v$y;->e:Ljava/lang/Object;

    check-cast v6, Lul/g0;

    invoke-static {p1}, Lfk/e1;->n(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v1, p0, Lul/v$y;->c:I

    iget-object v5, p0, Lul/v$y;->b:Ljava/lang/Object;

    check-cast v5, Lul/g0;

    iget-object v6, p0, Lul/v$y;->a:Ljava/lang/Object;

    check-cast v6, Lul/p;

    iget-object v7, p0, Lul/v$y;->e:Ljava/lang/Object;

    check-cast v7, Lul/g0;

    invoke-static {p1}, Lfk/e1;->n(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget v1, p0, Lul/v$y;->c:I

    iget-object v5, p0, Lul/v$y;->a:Ljava/lang/Object;

    check-cast v5, Lul/p;

    iget-object v6, p0, Lul/v$y;->e:Ljava/lang/Object;

    check-cast v6, Lul/g0;

    invoke-static {p1}, Lfk/e1;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lfk/e1;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lul/v$y;->e:Ljava/lang/Object;

    check-cast p1, Lul/g0;

    iget-object v1, p0, Lul/v$y;->f:Lul/i0;

    invoke-interface {v1}, Lul/i0;->iterator()Lul/p;

    move-result-object v1

    const/4 v5, 0x0

    move v9, v5

    move-object v5, v1

    move v1, v9

    :goto_0
    iput-object p1, p0, Lul/v$y;->e:Ljava/lang/Object;

    iput-object v5, p0, Lul/v$y;->a:Ljava/lang/Object;

    iput v1, p0, Lul/v$y;->c:I

    iput v4, p0, Lul/v$y;->d:I

    invoke-interface {v5, p0}, Lul/p;->b(Lok/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_4

    return-object v0

    :cond_4
    move-object v9, v6

    move-object v6, p1

    move-object p1, v9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v5}, Lul/p;->next()Ljava/lang/Object;

    move-result-object p1

    iget-object v7, p0, Lul/v$y;->g:Lbl/q;

    add-int/lit8 v8, v1, 0x1

    invoke-static {v1}, Lrk/b;->f(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v6, p0, Lul/v$y;->e:Ljava/lang/Object;

    iput-object v5, p0, Lul/v$y;->a:Ljava/lang/Object;

    iput-object v6, p0, Lul/v$y;->b:Ljava/lang/Object;

    iput v8, p0, Lul/v$y;->c:I

    iput v3, p0, Lul/v$y;->d:I

    invoke-interface {v7, v1, p1, p0}, Lbl/q;->C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v7, v6

    move v1, v8

    move-object v6, v5

    move-object v5, v7

    :goto_2
    iput-object v7, p0, Lul/v$y;->e:Ljava/lang/Object;

    iput-object v6, p0, Lul/v$y;->a:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, p0, Lul/v$y;->b:Ljava/lang/Object;

    iput v1, p0, Lul/v$y;->c:I

    iput v2, p0, Lul/v$y;->d:I

    invoke-interface {v5, p1, p0}, Lul/m0;->U(Ljava/lang/Object;Lok/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v5, v6

    move-object p1, v7

    goto :goto_0

    :cond_7
    sget-object p0, Lfk/l2;->a:Lfk/l2;

    return-object p0
.end method

.method public final j(Lul/g0;Lok/d;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lul/g0;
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
            "Lul/g0<",
            "-TR;>;",
            "Lok/d<",
            "-",
            "Lfk/l2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lwr/e;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lul/v$y;->create(Ljava/lang/Object;Lok/d;)Lok/d;

    move-result-object p0

    check-cast p0, Lul/v$y;

    sget-object p1, Lfk/l2;->a:Lfk/l2;

    invoke-virtual {p0, p1}, Lul/v$y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
