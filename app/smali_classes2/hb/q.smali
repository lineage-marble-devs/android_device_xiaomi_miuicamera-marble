.class public final Lhb/q;
.super Lsa/o;
.source "SourceFile"

# interfaces
.implements Lcom/fasterxml/jackson/databind/ser/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsa/o<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/fasterxml/jackson/databind/ser/j;"
    }
.end annotation


# instance fields
.field public final a:Leb/h;

.field public final b:Lsa/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leb/h;Lsa/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leb/h;",
            "Lsa/o<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lsa/o;-><init>()V

    iput-object p1, p0, Lhb/q;->a:Leb/h;

    iput-object p2, p0, Lhb/q;->b:Lsa/o;

    return-void
.end method


# virtual methods
.method public c(Lsa/e0;Lsa/d;)Lsa/o;
    .locals 2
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

    iget-object v0, p0, Lhb/q;->b:Lsa/o;

    instance-of v1, v0, Lcom/fasterxml/jackson/databind/ser/j;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, p2}, Lsa/e0;->q0(Lsa/o;Lsa/d;)Lsa/o;

    move-result-object v0

    :cond_0
    iget-object p1, p0, Lhb/q;->b:Lsa/o;

    if-ne v0, p1, :cond_1

    return-object p0

    :cond_1
    new-instance p1, Lhb/q;

    iget-object p0, p0, Lhb/q;->a:Leb/h;

    invoke-direct {p1, p0, v0}, Lhb/q;-><init>(Leb/h;Lsa/o;)V

    return-object p1
.end method

.method public g()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class p0, Ljava/lang/Object;

    return-object p0
.end method

.method public m(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lhb/q;->b:Lsa/o;

    iget-object p0, p0, Lhb/q;->a:Leb/h;

    invoke-virtual {v0, p1, p2, p3, p0}, Lsa/o;->n(Ljava/lang/Object;Lga/i;Lsa/e0;Leb/h;)V

    return-void
.end method

.method public n(Ljava/lang/Object;Lga/i;Lsa/e0;Leb/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lhb/q;->b:Lsa/o;

    invoke-virtual {p0, p1, p2, p3, p4}, Lsa/o;->n(Ljava/lang/Object;Lga/i;Lsa/e0;Leb/h;)V

    return-void
.end method

.method public r()Leb/h;
    .locals 0

    iget-object p0, p0, Lhb/q;->a:Leb/h;

    return-object p0
.end method

.method public s()Lsa/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lhb/q;->b:Lsa/o;

    return-object p0
.end method
