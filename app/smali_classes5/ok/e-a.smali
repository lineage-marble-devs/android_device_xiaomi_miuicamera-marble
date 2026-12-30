.class public final Lok/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lok/e;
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
.method public static a(Lok/e;Ljava/lang/Object;Lbl/p;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lok/e;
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
            "Lok/e;",
            "TR;",
            "Lbl/p<",
            "-TR;-",
            "Lok/g$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lok/g$b$a;->a(Lok/g$b;Ljava/lang/Object;Lbl/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lok/e;Lok/g$c;)Lok/g$b;
    .locals 2
    .param p0    # Lok/e;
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
            "Lok/e;",
            "Lok/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .annotation build Lwr/e;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lok/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lok/b;

    invoke-interface {p0}, Lok/g$b;->getKey()Lok/g$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lok/b;->a(Lok/g$c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lok/b;->b(Lok/g$b;)Lok/g$b;

    move-result-object p0

    instance-of p1, p0, Lok/g$b;

    if-eqz p1, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, Lok/e;->f8:Lok/e$b;

    if-ne v0, p1, :cond_2

    const-string p1, "null cannot be cast to non-null type E of kotlin.coroutines.ContinuationInterceptor.get"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static c(Lok/e;Lok/g$c;)Lok/g;
    .locals 1
    .param p0    # Lok/e;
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
            "Lok/e;",
            "Lok/g$c<",
            "*>;)",
            "Lok/g;"
        }
    .end annotation

    .annotation build Lwr/d;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lok/b;

    if-eqz v0, :cond_1

    check-cast p1, Lok/b;

    invoke-interface {p0}, Lok/g$b;->getKey()Lok/g$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lok/b;->a(Lok/g$c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lok/b;->b(Lok/g$b;)Lok/g$b;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p0, Lok/i;->a:Lok/i;

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, Lok/e;->f8:Lok/e$b;

    if-ne v0, p1, :cond_2

    sget-object p0, Lok/i;->a:Lok/i;

    :cond_2
    return-object p0
.end method

.method public static d(Lok/e;Lok/g;)Lok/g;
    .locals 1
    .param p0    # Lok/e;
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

    invoke-static {p0, p1}, Lok/g$b$a;->d(Lok/g$b;Lok/g;)Lok/g;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lok/e;Lok/d;)V
    .locals 0
    .param p0    # Lok/e;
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
            "Lok/e;",
            "Lok/d<",
            "*>;)V"
        }
    .end annotation

    const-string p0, "continuation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
