.class public final Lkotlinx/coroutines/p0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/p0;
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
.method public static a(Lkotlinx/coroutines/p0;Ljava/lang/Object;Lbl/p;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lkotlinx/coroutines/p0;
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
            "Lkotlinx/coroutines/p0;",
            "TR;",
            "Lbl/p<",
            "-TR;-",
            "Lok/g$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lok/g$b$a;->a(Lok/g$b;Ljava/lang/Object;Lbl/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lkotlinx/coroutines/p0;Lok/g$c;)Lok/g$b;
    .locals 0
    .param p0    # Lkotlinx/coroutines/p0;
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
            "Lkotlinx/coroutines/p0;",
            "Lok/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .annotation build Lwr/e;
    .end annotation

    invoke-static {p0, p1}, Lok/g$b$a;->b(Lok/g$b;Lok/g$c;)Lok/g$b;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lkotlinx/coroutines/p0;Lok/g$c;)Lok/g;
    .locals 0
    .param p0    # Lkotlinx/coroutines/p0;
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
            "Lkotlinx/coroutines/p0;",
            "Lok/g$c<",
            "*>;)",
            "Lok/g;"
        }
    .end annotation

    .annotation build Lwr/d;
    .end annotation

    invoke-static {p0, p1}, Lok/g$b$a;->c(Lok/g$b;Lok/g$c;)Lok/g;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lkotlinx/coroutines/p0;Lok/g;)Lok/g;
    .locals 0
    .param p0    # Lkotlinx/coroutines/p0;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .param p1    # Lok/g;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation build Lwr/d;
    .end annotation

    invoke-static {p0, p1}, Lok/g$b$a;->d(Lok/g$b;Lok/g;)Lok/g;

    move-result-object p0

    return-object p0
.end method
