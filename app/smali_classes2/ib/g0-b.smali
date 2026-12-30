.class public Lib/g0$b;
.super Lib/m0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lib/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lib/m0<",
        "[C>;"
    }
.end annotation

.annotation runtime Lta/a;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, [C

    invoke-direct {p0, v0}, Lib/m0;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final M(Lga/i;[C)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length p0, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, v1}, Lga/i;->m1([CII)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public N(Lsa/e0;[C)Z
    .locals 0

    array-length p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public O([CLga/i;Lsa/e0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lsa/d0;->o:Lsa/d0;

    invoke-virtual {p3, v0}, Lsa/e0;->u0(Lsa/d0;)Z

    move-result p3

    if-eqz p3, :cond_0

    array-length p3, p1

    invoke-virtual {p2, p1, p3}, Lga/i;->f1(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, p1}, Lib/g0$b;->M(Lga/i;[C)V

    invoke-virtual {p2}, Lga/i;->p0()V

    goto :goto_0

    :cond_0
    array-length p0, p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3, p0}, Lga/i;->m1([CII)V

    :goto_0
    return-void
.end method

.method public P([CLga/i;Lsa/e0;Leb/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lsa/d0;->o:Lsa/d0;

    invoke-virtual {p3, v0}, Lsa/e0;->u0(Lsa/d0;)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lga/p;->m:Lga/p;

    invoke-virtual {p4, p1, p3}, Leb/h;->f(Ljava/lang/Object;Lga/p;)Lqa/c;

    move-result-object p3

    invoke-virtual {p4, p2, p3}, Leb/h;->o(Lga/i;Lqa/c;)Lqa/c;

    move-result-object p3

    invoke-virtual {p0, p2, p1}, Lib/g0$b;->M(Lga/i;[C)V

    goto :goto_0

    :cond_0
    sget-object p0, Lga/p;->q:Lga/p;

    invoke-virtual {p4, p1, p0}, Leb/h;->f(Ljava/lang/Object;Lga/p;)Lqa/c;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, Leb/h;->o(Lga/i;Lqa/c;)Lqa/c;

    move-result-object p3

    array-length p0, p1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, p0}, Lga/i;->m1([CII)V

    :goto_0
    invoke-virtual {p4, p2, p3}, Leb/h;->v(Lga/i;Lqa/c;)Lqa/c;

    return-void
.end method

.method public a(Lsa/e0;Ljava/lang/reflect/Type;)Lsa/m;
    .locals 1

    const-string p1, "array"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lib/m0;->u(Ljava/lang/String;Z)Lcom/fasterxml/jackson/databind/node/u;

    move-result-object p1

    const-string p2, "string"

    invoke-virtual {p0, p2}, Lib/m0;->t(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/node/u;

    move-result-object p0

    const-string v0, "type"

    invoke-virtual {p0, v0, p2}, Lcom/fasterxml/jackson/databind/node/u;->N1(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/node/u;

    const-string p2, "items"

    invoke-virtual {p1, p2, p0}, Lcom/fasterxml/jackson/databind/node/u;->h2(Ljava/lang/String;Lsa/m;)Lsa/m;

    move-result-object p0

    return-object p0
.end method

.method public b(Lcb/g;Lsa/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    sget-object v0, Lcb/d;->a:Lcb/d;

    invoke-virtual {p0, p1, p2, v0}, Lib/m0;->D(Lcb/g;Lsa/j;Lcb/d;)V

    return-void
.end method

.method public bridge synthetic i(Lsa/e0;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, [C

    invoke-virtual {p0, p1, p2}, Lib/g0$b;->N(Lsa/e0;[C)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic m(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [C

    invoke-virtual {p0, p1, p2, p3}, Lib/g0$b;->O([CLga/i;Lsa/e0;)V

    return-void
.end method

.method public bridge synthetic n(Ljava/lang/Object;Lga/i;Lsa/e0;Leb/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [C

    invoke-virtual {p0, p1, p2, p3, p4}, Lib/g0$b;->P([CLga/i;Lsa/e0;Leb/h;)V

    return-void
.end method
