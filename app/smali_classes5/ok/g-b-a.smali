.class public final Lok/g$b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lok/g$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lfk/i0;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lok/g$b;Ljava/lang/Object;Lbl/p;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lok/g$b;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .param p2    # Lbl/p;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lok/g$b;",
            "TR;",
            "Lbl/p<",
            "-TR;-",
            "Lok/g$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, p0}, Lbl/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lok/g$b;Lok/g$c;)Lok/g$b;
    .locals 1
    .param p0    # Lok/g$b;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .param p1    # Lok/g$c;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lok/g$b;",
            ">(",
            "Lok/g$b;",
            "Lok/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .annotation build Lwr/e;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lok/g$b;->getKey()Lok/g$c;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "null cannot be cast to non-null type E of kotlin.coroutines.CoroutineContext.Element.get"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static c(Lok/g$b;Lok/g$c;)Lok/g;
    .locals 1
    .param p0    # Lok/g$b;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .param p1    # Lok/g$c;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lok/g$b;",
            "Lok/g$c<",
            "*>;)",
            "Lok/g;"
        }
    .end annotation

    .annotation build Lwr/d;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lok/g$b;->getKey()Lok/g$c;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lok/i;->a:Lok/i;

    :cond_0
    return-object p0
.end method

.method public static d(Lok/g$b;Lok/g;)Lok/g;
    .locals 1
    .param p0    # Lok/g$b;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .param p1    # Lok/g;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation build Lwr/d;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lok/g$a;->a(Lok/g;Lok/g;)Lok/g;

    move-result-object p0

    return-object p0
.end method
