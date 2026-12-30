.class public Lib/p;
.super Lib/l0;
.source "SourceFile"

# interfaces
.implements Lcom/fasterxml/jackson/databind/ser/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lib/l0<",
        "Ljava/net/InetAddress;",
        ">;",
        "Lcom/fasterxml/jackson/databind/ser/j;"
    }
.end annotation


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lib/p;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 2
    const-class v0, Ljava/net/InetAddress;

    invoke-direct {p0, v0}, Lib/l0;-><init>(Ljava/lang/Class;)V

    .line 3
    iput-boolean p1, p0, Lib/p;->d:Z

    return-void
.end method


# virtual methods
.method public M(Ljava/net/InetAddress;Lga/i;Lsa/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean p0, p0, Lib/p;->d:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2f

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-ltz p1, :cond_2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    invoke-virtual {p0, p3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-virtual {p2, p0}, Lga/i;->l1(Ljava/lang/String;)V

    return-void
.end method

.method public N(Ljava/net/InetAddress;Lga/i;Lsa/e0;Leb/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-class v0, Ljava/net/InetAddress;

    sget-object v1, Lga/p;->q:Lga/p;

    invoke-virtual {p4, p1, v0, v1}, Leb/h;->h(Ljava/lang/Object;Ljava/lang/Class;Lga/p;)Lqa/c;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, Leb/h;->o(Lga/i;Lqa/c;)Lqa/c;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lib/p;->M(Ljava/net/InetAddress;Lga/i;Lsa/e0;)V

    invoke-virtual {p4, p2, v0}, Leb/h;->v(Lga/i;Lqa/c;)Lqa/c;

    return-void
.end method

.method public c(Lsa/e0;Lsa/d;)Lsa/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/e0;",
            "Lsa/d;",
            ")",
            "Lsa/o<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p0}, Lib/m0;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lib/m0;->z(Lsa/e0;Lsa/d;Ljava/lang/Class;)Lfa/n$d;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lfa/n$d;->m()Lfa/n$c;

    move-result-object p1

    invoke-virtual {p1}, Lfa/n$c;->a()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lfa/n$c;->d:Lfa/n$c;

    if-ne p1, p2, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-boolean p2, p0, Lib/p;->d:Z

    if-eq p1, p2, :cond_2

    new-instance p0, Lib/p;

    invoke-direct {p0, p1}, Lib/p;-><init>(Z)V

    :cond_2
    return-object p0
.end method

.method public bridge synthetic m(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/net/InetAddress;

    invoke-virtual {p0, p1, p2, p3}, Lib/p;->M(Ljava/net/InetAddress;Lga/i;Lsa/e0;)V

    return-void
.end method

.method public bridge synthetic n(Ljava/lang/Object;Lga/i;Lsa/e0;Leb/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/net/InetAddress;

    invoke-virtual {p0, p1, p2, p3, p4}, Lib/p;->N(Ljava/net/InetAddress;Lga/i;Lsa/e0;Leb/h;)V

    return-void
.end method
