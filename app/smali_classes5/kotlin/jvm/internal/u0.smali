.class public abstract Lkotlin/jvm/internal/u0;
.super Lkotlin/jvm/internal/a1;
.source "SourceFile"

# interfaces
.implements Lll/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/jvm/internal/a1;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation build Lfk/g1;
        version = "1.1"
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/a1;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation build Lfk/g1;
        version = "1.4"
    .end annotation

    .line 3
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/a1;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public computeReflected()Lll/c;
    .locals 0

    invoke-static {p0}, Lkotlin/jvm/internal/l1;->j(Lkotlin/jvm/internal/u0;)Lll/k;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getGetter()Lll/o$c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/u0;->getGetter()Lll/p$a;

    move-result-object p0

    return-object p0
.end method

.method public getGetter()Lll/p$a;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/j1;->P()Lll/o;

    move-result-object p0

    check-cast p0, Lll/k;

    invoke-interface {p0}, Lll/p;->getGetter()Lll/p$a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getSetter()Lll/j$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/u0;->getSetter()Lll/k$a;

    move-result-object p0

    return-object p0
.end method

.method public getSetter()Lll/k$a;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/j1;->P()Lll/o;

    move-result-object p0

    check-cast p0, Lll/k;

    invoke-interface {p0}, Lll/k;->getSetter()Lll/k$a;

    move-result-object p0

    return-object p0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lll/p;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public m()Ljava/lang/Object;
    .locals 0
    .annotation build Lfk/g1;
        version = "1.1"
    .end annotation

    invoke-virtual {p0}, Lkotlin/jvm/internal/j1;->P()Lll/o;

    move-result-object p0

    check-cast p0, Lll/k;

    invoke-interface {p0}, Lll/p;->m()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
