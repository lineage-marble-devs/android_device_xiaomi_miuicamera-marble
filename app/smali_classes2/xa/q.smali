.class public Lxa/q;
.super Lxa/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxa/q$a;,
        Lxa/q$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxa/d<",
        "Lsa/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lxa/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxa/q;

    invoke-direct {v0}, Lxa/q;-><init>()V

    sput-object v0, Lxa/q;->g:Lxa/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-class v0, Lsa/m;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lxa/d;-><init>(Ljava/lang/Class;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static O0(Ljava/lang/Class;)Lsa/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/k<",
            "+",
            "Lsa/m;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/fasterxml/jackson/databind/node/u;

    if-ne p0, v0, :cond_0

    invoke-static {}, Lxa/q$b;->P0()Lxa/q$b;

    move-result-object p0

    return-object p0

    :cond_0
    const-class v0, Lcom/fasterxml/jackson/databind/node/a;

    if-ne p0, v0, :cond_1

    invoke-static {}, Lxa/q$a;->P0()Lxa/q$a;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lxa/q;->g:Lxa/q;

    return-object p0
.end method


# virtual methods
.method public N0(Lga/l;Lsa/g;)Lsa/m;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lga/l;->r()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Lsa/g;->Y()Lcom/fasterxml/jackson/databind/node/m;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lxa/d;->H0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lsa/m;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lsa/g;->Y()Lcom/fasterxml/jackson/databind/node/m;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lxa/d;->I0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lcom/fasterxml/jackson/databind/node/a;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p2}, Lsa/g;->Y()Lcom/fasterxml/jackson/databind/node/m;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lxa/d;->J0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lcom/fasterxml/jackson/databind/node/u;

    move-result-object p0

    return-object p0
.end method

.method public P0(Lsa/g;)Lsa/m;
    .locals 0

    invoke-virtual {p1}, Lsa/g;->Y()Lcom/fasterxml/jackson/databind/node/m;

    move-result-object p0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/node/m;->v()Lcom/fasterxml/jackson/databind/node/s;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d(Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lxa/q;->P0(Lsa/g;)Lsa/m;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic f(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/n;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lxa/q;->N0(Lga/l;Lsa/g;)Lsa/m;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic h(Lga/l;Lsa/g;Leb/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lxa/d;->h(Lga/l;Lsa/g;Leb/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic s()Z
    .locals 0

    invoke-super {p0}, Lxa/d;->s()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic u(Lsa/f;)Ljava/lang/Boolean;
    .locals 0

    invoke-super {p0, p1}, Lxa/d;->u(Lsa/f;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
