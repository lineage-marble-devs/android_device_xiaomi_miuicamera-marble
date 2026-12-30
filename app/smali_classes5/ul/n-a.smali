.class public final Lul/n$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lul/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lfk/i0;
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lul/n;)V
    .locals 0
    .annotation runtime Lfk/k;
        level = .enum Lfk/m;->c:Lfk/m;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    invoke-static {p0}, Lul/i0$a;->a(Lul/i0;)V

    return-void
.end method

.method public static b(Lul/n;)Lkotlinx/coroutines/selects/d;
    .locals 0
    .param p0    # Lul/n;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lul/n<",
            "TE;>;)",
            "Lkotlinx/coroutines/selects/d<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lwr/d;
    .end annotation

    invoke-static {p0}, Lul/i0$a;->d(Lul/i0;)Lkotlinx/coroutines/selects/d;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lul/n;Ljava/lang/Object;)Z
    .locals 0
    .param p0    # Lul/n;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lul/n<",
            "TE;>;TE;)Z"
        }
    .end annotation

    .annotation runtime Lfk/k;
        level = .enum Lfk/m;->b:Lfk/m;
        message = "Deprecated in the favour of \'trySend\' method"
        replaceWith = .subannotation Lfk/b1;
            expression = "trySend(element).isSuccess"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0, p1}, Lul/m0$a;->c(Lul/m0;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static d(Lul/n;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lul/n;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lul/n<",
            "TE;>;)TE;"
        }
    .end annotation

    .annotation runtime Lfk/k;
        level = .enum Lfk/m;->b:Lfk/m;
        message = "Deprecated in the favour of \'tryReceive\'. Please note that the provided replacement does not rethrow channel\'s close cause as \'poll\' did, for the precise replacement please refer to the \'poll\' documentation"
        replaceWith = .subannotation Lfk/b1;
            expression = "tryReceive().getOrNull()"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lwr/e;
    .end annotation

    invoke-static {p0}, Lul/i0$a;->h(Lul/i0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lul/n;Lok/d;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lul/n;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .param p1    # Lok/d;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lul/n<",
            "TE;>;",
            "Lok/d<",
            "-TE;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lfk/k;
        level = .enum Lfk/m;->b:Lfk/m;
        message = "Deprecated in favor of \'receiveCatching\'. Please note that the provided replacement does not rethrow channel\'s close cause as \'receiveOrNull\' did, for the detailed replacement please refer to the \'receiveOrNull\' documentation"
        replaceWith = .subannotation Lfk/b1;
            expression = "receiveCatching().getOrNull()"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Ltk/h;
    .end annotation

    .annotation build Lwr/e;
    .end annotation

    invoke-static {p0, p1}, Lul/i0$a;->i(Lul/i0;Lok/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
