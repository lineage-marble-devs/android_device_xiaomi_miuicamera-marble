.class public final Lxa/q$b;
.super Lxa/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxa/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxa/d<",
        "Lcom/fasterxml/jackson/databind/node/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:J = 0x1L

.field public static final h:Lxa/q$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxa/q$b;

    invoke-direct {v0}, Lxa/q$b;-><init>()V

    sput-object v0, Lxa/q$b;->h:Lxa/q$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-class v0, Lcom/fasterxml/jackson/databind/node/u;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, v1}, Lxa/d;-><init>(Ljava/lang/Class;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static P0()Lxa/q$b;
    .locals 1

    sget-object v0, Lxa/q$b;->h:Lxa/q$b;

    return-object v0
.end method


# virtual methods
.method public N0(Lga/l;Lsa/g;)Lcom/fasterxml/jackson/databind/node/u;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lga/l;->J0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lsa/g;->Y()Lcom/fasterxml/jackson/databind/node/m;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lxa/d;->J0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lcom/fasterxml/jackson/databind/node/u;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lga/p;->o:Lga/p;

    invoke-virtual {p1, v0}, Lga/l;->C0(Lga/p;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lsa/g;->Y()Lcom/fasterxml/jackson/databind/node/m;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lxa/d;->K0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/m;)Lcom/fasterxml/jackson/databind/node/u;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lga/p;->l:Lga/p;

    invoke-virtual {p1, p0}, Lga/l;->C0(Lga/p;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Lsa/g;->Y()Lcom/fasterxml/jackson/databind/node/m;

    move-result-object p0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/node/m;->A()Lcom/fasterxml/jackson/databind/node/u;

    move-result-object p0

    return-object p0

    :cond_2
    const-class p0, Lcom/fasterxml/jackson/databind/node/u;

    invoke-virtual {p2, p0, p1}, Lsa/g;->g0(Ljava/lang/Class;Lga/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/databind/node/u;

    return-object p0
.end method

.method public O0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/u;)Lcom/fasterxml/jackson/databind/node/u;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lga/l;->J0()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lga/p;->o:Lga/p;

    invoke-virtual {p1, v0}, Lga/l;->C0(Lga/p;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class p0, Lcom/fasterxml/jackson/databind/node/u;

    invoke-virtual {p2, p0, p1}, Lsa/g;->g0(Ljava/lang/Class;Lga/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/databind/node/u;

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lxa/d;->M0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/u;)Lsa/m;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/databind/node/u;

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

    invoke-virtual {p0, p1, p2}, Lxa/q$b;->N0(Lga/l;Lsa/g;)Lcom/fasterxml/jackson/databind/node/u;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic g(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p3, Lcom/fasterxml/jackson/databind/node/u;

    invoke-virtual {p0, p1, p2, p3}, Lxa/q$b;->O0(Lga/l;Lsa/g;Lcom/fasterxml/jackson/databind/node/u;)Lcom/fasterxml/jackson/databind/node/u;

    move-result-object p0

    return-object p0
.end method
