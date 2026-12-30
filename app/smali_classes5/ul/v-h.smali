.class public final Lul/v$h;
.super Lrk/o;
.source "SourceFile"

# interfaces
.implements Lbl/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lul/v;->j(Lul/i0;Lok/g;Lbl/p;)Lul/i0;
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
        "Ljava/lang/Object;",
        ">;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0001H\u008a@"
    }
    d2 = {
        "E",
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
    c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$dropWhile$1"
    f = "Deprecated.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x3,
        0x4
    }
    l = {
        0xb5,
        0xb6,
        0xb7,
        0xbb,
        0xbc
    }
    m = "invokeSuspend"
    n = {
        "$this$produce",
        "$this$produce",
        "e",
        "$this$produce",
        "$this$produce",
        "$this$produce"
    }
    s = {
        "L$0",
        "L$0",
        "L$2",
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lul/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lul/i0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lbl/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbl/p<",
            "Ljava/lang/Object;",
            "Lok/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lul/i0;Lbl/p;Lok/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lul/i0<",
            "Ljava/lang/Object;",
            ">;",
            "Lbl/p<",
            "Ljava/lang/Object;",
            "-",
            "Lok/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lok/d<",
            "-",
            "Lul/v$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lul/v$h;->e:Lul/i0;

    iput-object p2, p0, Lul/v$h;->f:Lbl/p;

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

    new-instance v0, Lul/v$h;

    iget-object v1, p0, Lul/v$h;->e:Lul/i0;

    iget-object p0, p0, Lul/v$h;->f:Lbl/p;

    invoke-direct {v0, v1, p0, p2}, Lul/v$h;-><init>(Lul/i0;Lbl/p;Lok/d;)V

    iput-object p1, v0, Lul/v$h;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lul/g0;

    check-cast p2, Lok/d;

    invoke-virtual {p0, p1, p2}, Lul/v$h;->j(Lul/g0;Lok/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation build Lwr/e;
    .end annotation

    invoke-static {}, Lqk/d;->h()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lul/v$h;->c:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    if-eq v1, v6, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lul/v$h;->a:Ljava/lang/Object;

    check-cast v1, Lul/p;

    iget-object v4, p0, Lul/v$h;->d:Ljava/lang/Object;

    check-cast v4, Lul/g0;

    invoke-static {p1}, Lfk/e1;->n(Ljava/lang/Object;)V

    :cond_0
    move-object p1, v1

    move-object v1, v4

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v1, p0, Lul/v$h;->a:Ljava/lang/Object;

    check-cast v1, Lul/p;

    iget-object v4, p0, Lul/v$h;->d:Ljava/lang/Object;

    check-cast v4, Lul/g0;

    invoke-static {p1}, Lfk/e1;->n(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v1, p0, Lul/v$h;->d:Ljava/lang/Object;

    check-cast v1, Lul/g0;

    invoke-static {p1}, Lfk/e1;->n(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v1, p0, Lul/v$h;->b:Ljava/lang/Object;

    iget-object v8, p0, Lul/v$h;->a:Ljava/lang/Object;

    check-cast v8, Lul/p;

    iget-object v9, p0, Lul/v$h;->d:Ljava/lang/Object;

    check-cast v9, Lul/g0;

    invoke-static {p1}, Lfk/e1;->n(Ljava/lang/Object;)V

    move-object v10, v8

    move-object v8, v1

    :goto_0
    move-object v1, v10

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lul/v$h;->a:Ljava/lang/Object;

    check-cast v1, Lul/p;

    iget-object v8, p0, Lul/v$h;->d:Ljava/lang/Object;

    check-cast v8, Lul/g0;

    invoke-static {p1}, Lfk/e1;->n(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v8

    move-object v8, v1

    move-object v1, v10

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lfk/e1;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lul/v$h;->d:Ljava/lang/Object;

    check-cast p1, Lul/g0;

    iget-object v1, p0, Lul/v$h;->e:Lul/i0;

    invoke-interface {v1}, Lul/i0;->iterator()Lul/p;

    move-result-object v1

    move-object v8, p1

    :goto_1
    iput-object v8, p0, Lul/v$h;->d:Ljava/lang/Object;

    iput-object v1, p0, Lul/v$h;->a:Ljava/lang/Object;

    iput-object v7, p0, Lul/v$h;->b:Ljava/lang/Object;

    iput v6, p0, Lul/v$h;->c:I

    invoke-interface {v1, p0}, Lul/p;->b(Lok/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {v8}, Lul/p;->next()Ljava/lang/Object;

    move-result-object p1

    iget-object v9, p0, Lul/v$h;->f:Lbl/p;

    iput-object v1, p0, Lul/v$h;->d:Ljava/lang/Object;

    iput-object v8, p0, Lul/v$h;->a:Ljava/lang/Object;

    iput-object p1, p0, Lul/v$h;->b:Ljava/lang/Object;

    iput v5, p0, Lul/v$h;->c:I

    invoke-interface {v9, p1, p0}, Lbl/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_8

    return-object v0

    :cond_8
    move-object v10, v8

    move-object v8, p1

    move-object p1, v9

    move-object v9, v1

    goto :goto_0

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_a

    iput-object v9, p0, Lul/v$h;->d:Ljava/lang/Object;

    iput-object v7, p0, Lul/v$h;->a:Ljava/lang/Object;

    iput-object v7, p0, Lul/v$h;->b:Ljava/lang/Object;

    iput v4, p0, Lul/v$h;->c:I

    invoke-interface {v9, v8, p0}, Lul/m0;->U(Ljava/lang/Object;Lok/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    move-object v1, v9

    goto :goto_4

    :cond_a
    move-object v8, v9

    goto :goto_1

    :cond_b
    :goto_4
    iget-object p1, p0, Lul/v$h;->e:Lul/i0;

    invoke-interface {p1}, Lul/i0;->iterator()Lul/p;

    move-result-object p1

    :goto_5
    iput-object v1, p0, Lul/v$h;->d:Ljava/lang/Object;

    iput-object p1, p0, Lul/v$h;->a:Ljava/lang/Object;

    iput v3, p0, Lul/v$h;->c:I

    invoke-interface {p1, p0}, Lul/p;->b(Lok/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_c

    return-object v0

    :cond_c
    move-object v10, v1

    move-object v1, p1

    move-object p1, v4

    move-object v4, v10

    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {v1}, Lul/p;->next()Ljava/lang/Object;

    move-result-object p1

    iput-object v4, p0, Lul/v$h;->d:Ljava/lang/Object;

    iput-object v1, p0, Lul/v$h;->a:Ljava/lang/Object;

    iput v2, p0, Lul/v$h;->c:I

    invoke-interface {v4, p1, p0}, Lul/m0;->U(Ljava/lang/Object;Lok/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_d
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
            "Ljava/lang/Object;",
            ">;",
            "Lok/d<",
            "-",
            "Lfk/l2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lwr/e;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lul/v$h;->create(Ljava/lang/Object;Lok/d;)Lok/d;

    move-result-object p0

    check-cast p0, Lul/v$h;

    sget-object p1, Lfk/l2;->a:Lfk/l2;

    invoke-virtual {p0, p1}, Lul/v$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
