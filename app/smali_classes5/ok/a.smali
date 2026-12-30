.class public abstract Lok/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lok/g$b;


# annotations
.annotation build Lfk/g1;
    version = "1.3"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\'\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lok/a;",
        "Lok/g$b;",
        "Lok/g$c;",
        "key",
        "Lok/g$c;",
        "getKey",
        "()Lok/g$c;",
        "<init>",
        "(Lok/g$c;)V",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final key:Lok/g$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lok/g$c<",
            "*>;"
        }
    .end annotation

    .annotation build Lwr/d;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lok/g$c;)V
    .locals 1
    .param p1    # Lok/g$c;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lok/g$c<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok/a;->key:Lok/g$c;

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

    iget-object p0, p0, Lok/a;->key:Lok/g$c;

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
