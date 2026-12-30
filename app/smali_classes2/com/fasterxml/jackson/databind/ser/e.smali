.class public Lcom/fasterxml/jackson/databind/ser/e;
.super Lib/d;
.source "SourceFile"


# static fields
.field public static final n:J = 0x1dL


# direct methods
.method public constructor <init>(Lib/d;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lib/d;-><init>(Lib/d;)V

    return-void
.end method

.method public constructor <init>(Lib/d;Lhb/i;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lib/d;-><init>(Lib/d;Lhb/i;)V

    return-void
.end method

.method public constructor <init>(Lib/d;Lhb/i;Ljava/lang/Object;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lib/d;-><init>(Lib/d;Lhb/i;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lib/d;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lib/d;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Lib/d;-><init>(Lib/d;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Lsa/j;Lcom/fasterxml/jackson/databind/ser/f;[Lcom/fasterxml/jackson/databind/ser/d;[Lcom/fasterxml/jackson/databind/ser/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lib/d;-><init>(Lsa/j;Lcom/fasterxml/jackson/databind/ser/f;[Lcom/fasterxml/jackson/databind/ser/d;[Lcom/fasterxml/jackson/databind/ser/d;)V

    return-void
.end method

.method public static a0(Lsa/j;)Lcom/fasterxml/jackson/databind/ser/e;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/e;

    const/4 v1, 0x0

    sget-object v2, Lib/d;->m:[Lcom/fasterxml/jackson/databind/ser/d;

    invoke-direct {v0, p0, v1, v2, v1}, Lcom/fasterxml/jackson/databind/ser/e;-><init>(Lsa/j;Lcom/fasterxml/jackson/databind/ser/f;[Lcom/fasterxml/jackson/databind/ser/d;[Lcom/fasterxml/jackson/databind/ser/d;)V

    return-object v0
.end method

.method public static b0(Lsa/j;Lcom/fasterxml/jackson/databind/ser/f;)Lcom/fasterxml/jackson/databind/ser/e;
    .locals 3

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/e;

    sget-object v1, Lib/d;->m:[Lcom/fasterxml/jackson/databind/ser/d;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/fasterxml/jackson/databind/ser/e;-><init>(Lsa/j;Lcom/fasterxml/jackson/databind/ser/f;[Lcom/fasterxml/jackson/databind/ser/d;[Lcom/fasterxml/jackson/databind/ser/d;)V

    return-object v0
.end method


# virtual methods
.method public R()Lib/d;
    .locals 1

    iget-object v0, p0, Lib/d;->j:Lhb/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lib/d;->g:Lcom/fasterxml/jackson/databind/ser/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lib/d;->h:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lhb/b;

    invoke-direct {v0, p0}, Lhb/b;-><init>(Lib/d;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public W(Ljava/lang/Object;)Lib/d;
    .locals 2

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/e;

    iget-object v1, p0, Lib/d;->j:Lhb/i;

    invoke-direct {v0, p0, v1, p1}, Lcom/fasterxml/jackson/databind/ser/e;-><init>(Lib/d;Lhb/i;Ljava/lang/Object;)V

    return-object v0
.end method

.method public X(Ljava/util/Set;)Lib/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lib/d;"
        }
    .end annotation

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/e;

    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/databind/ser/e;-><init>(Lib/d;Ljava/util/Set;)V

    return-object v0
.end method

.method public Z(Lhb/i;)Lib/d;
    .locals 2

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/e;

    iget-object v1, p0, Lib/d;->h:Ljava/lang/Object;

    invoke-direct {v0, p0, p1, v1}, Lcom/fasterxml/jackson/databind/ser/e;-><init>(Lib/d;Lhb/i;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final m(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lib/d;->j:Lhb/i;

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lga/i;->O(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lib/d;->P(Ljava/lang/Object;Lga/i;Lsa/e0;Z)V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Lga/i;->h1(Ljava/lang/Object;)V

    iget-object v0, p0, Lib/d;->h:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lib/d;->V(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lib/d;->U(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    :goto_0
    invoke-virtual {p2}, Lga/i;->q0()V

    return-void
.end method

.method public o(Lkb/s;)Lsa/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkb/s;",
            ")",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lhb/t;

    invoke-direct {v0, p0, p1}, Lhb/t;-><init>(Lib/d;Lkb/s;)V

    return-object v0
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Lsa/o;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ser/e;->W(Ljava/lang/Object;)Lib/d;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BeanSerializer for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lib/m0;->g()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
