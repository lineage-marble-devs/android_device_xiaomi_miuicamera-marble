.class public final Lkotlinx/coroutines/d4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lok/g$b;
.implements Lok/g$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lok/g$b;",
        "Lok/g$c<",
        "Lkotlinx/coroutines/d4;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c2\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0018\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lkotlinx/coroutines/d4;",
        "Lok/g$b;",
        "Lok/g$c;",
        "getKey",
        "()Lok/g$c;",
        "key",
        "<init>",
        "()V",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lkotlinx/coroutines/d4;
    .annotation build Lwr/d;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/d4;

    invoke-direct {v0}, Lkotlinx/coroutines/d4;-><init>()V

    sput-object v0, Lkotlinx/coroutines/d4;->a:Lkotlinx/coroutines/d4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lbl/p;)Ljava/lang/Object;
    .locals 0
    .param p2    # Lbl/p;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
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

.method public get(Lok/g$c;)Lok/g$b;
    .locals 0
    .param p1    # Lok/g$c;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lok/g$b;",
            ">(",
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

.method public getKey()Lok/g$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lok/g$c<",
            "*>;"
        }
    .end annotation

    .annotation build Lwr/d;
    .end annotation

    return-object p0
.end method

.method public minusKey(Lok/g$c;)Lok/g;
    .locals 0
    .param p1    # Lok/g$c;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

.method public plus(Lok/g;)Lok/g;
    .locals 0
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
