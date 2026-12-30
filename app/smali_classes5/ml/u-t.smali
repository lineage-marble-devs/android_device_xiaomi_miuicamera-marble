.class public final Lml/u$t;
.super Lrk/k;
.source "SourceFile"

# interfaces
.implements Lbl/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lml/u;->w2(Lml/m;Ljava/lang/Object;Lbl/p;)Lml/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrk/k;",
        "Lbl/p<",
        "Lml/o<",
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
        "T",
        "R",
        "Lml/o;",
        "Lfk/l2;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lrk/f;
    c = "kotlin.sequences.SequencesKt___SequencesKt$runningFold$1"
    f = "_Sequences.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x8ee,
        0x8f2
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "$this$sequence",
        "accumulator"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public final synthetic f:Lml/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lml/m<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lbl/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbl/p<",
            "TR;TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lml/m;Lbl/p;Lok/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Lml/m<",
            "+TT;>;",
            "Lbl/p<",
            "-TR;-TT;+TR;>;",
            "Lok/d<",
            "-",
            "Lml/u$t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lml/u$t;->e:Ljava/lang/Object;

    iput-object p2, p0, Lml/u$t;->f:Lml/m;

    iput-object p3, p0, Lml/u$t;->g:Lbl/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrk/k;-><init>(ILok/d;)V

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

    new-instance v0, Lml/u$t;

    iget-object v1, p0, Lml/u$t;->e:Ljava/lang/Object;

    iget-object v2, p0, Lml/u$t;->f:Lml/m;

    iget-object p0, p0, Lml/u$t;->g:Lbl/p;

    invoke-direct {v0, v1, v2, p0, p2}, Lml/u$t;-><init>(Ljava/lang/Object;Lml/m;Lbl/p;Lok/d;)V

    iput-object p1, v0, Lml/u$t;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lml/o;

    check-cast p2, Lok/d;

    invoke-virtual {p0, p1, p2}, Lml/u$t;->invoke(Lml/o;Lok/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lml/o;Lok/d;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lml/o;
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
            "Lml/o<",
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

    invoke-virtual {p0, p1, p2}, Lml/u$t;->create(Ljava/lang/Object;Lok/d;)Lok/d;

    move-result-object p0

    check-cast p0, Lml/u$t;

    sget-object p1, Lfk/l2;->a:Lfk/l2;

    invoke-virtual {p0, p1}, Lml/u$t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lml/u$t;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lml/u$t;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, p0, Lml/u$t;->a:Ljava/lang/Object;

    iget-object v4, p0, Lml/u$t;->d:Ljava/lang/Object;

    check-cast v4, Lml/o;

    invoke-static {p1}, Lfk/e1;->n(Ljava/lang/Object;)V

    :cond_0
    move-object p1, v3

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v1, p0, Lml/u$t;->d:Ljava/lang/Object;

    check-cast v1, Lml/o;

    invoke-static {p1}, Lfk/e1;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lfk/e1;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lml/u$t;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lml/o;

    iget-object p1, p0, Lml/u$t;->e:Ljava/lang/Object;

    iput-object v1, p0, Lml/u$t;->d:Ljava/lang/Object;

    iput v3, p0, Lml/u$t;->c:I

    invoke-virtual {v1, p1, p0}, Lml/o;->e(Ljava/lang/Object;Lok/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    iget-object p1, p0, Lml/u$t;->e:Ljava/lang/Object;

    iget-object v3, p0, Lml/u$t;->f:Lml/m;

    invoke-interface {v3}, Lml/m;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v1

    move-object v1, v3

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v5, p0, Lml/u$t;->g:Lbl/p;

    invoke-interface {v5, p1, v3}, Lbl/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v4, p0, Lml/u$t;->d:Ljava/lang/Object;

    iput-object v3, p0, Lml/u$t;->a:Ljava/lang/Object;

    iput-object v1, p0, Lml/u$t;->b:Ljava/lang/Object;

    iput v2, p0, Lml/u$t;->c:I

    invoke-virtual {v4, v3, p0}, Lml/o;->e(Ljava/lang/Object;Lok/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_5
    sget-object p0, Lfk/l2;->a:Lfk/l2;

    return-object p0
.end method
