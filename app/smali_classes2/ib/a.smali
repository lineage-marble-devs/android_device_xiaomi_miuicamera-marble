.class public abstract Lib/a;
.super Lcom/fasterxml/jackson/databind/ser/i;
.source "SourceFile"

# interfaces
.implements Lcom/fasterxml/jackson/databind/ser/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/fasterxml/jackson/databind/ser/i<",
        "TT;>;",
        "Lcom/fasterxml/jackson/databind/ser/j;"
    }
.end annotation


# instance fields
.field public final d:Lsa/d;

.field public final e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lib/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lib/a<",
            "*>;)V"
        }
    .end annotation

    .line 7
    iget-object v0, p1, Lib/m0;->a:Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/databind/ser/i;-><init>(Ljava/lang/Class;Z)V

    .line 8
    iget-object v0, p1, Lib/a;->d:Lsa/d;

    iput-object v0, p0, Lib/a;->d:Lsa/d;

    .line 9
    iget-object p1, p1, Lib/a;->e:Ljava/lang/Boolean;

    iput-object p1, p0, Lib/a;->e:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lib/a;Lsa/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lib/a<",
            "*>;",
            "Lsa/d;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 13
    iget-object v0, p1, Lib/m0;->a:Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/databind/ser/i;-><init>(Ljava/lang/Class;Z)V

    .line 14
    iput-object p2, p0, Lib/a;->d:Lsa/d;

    .line 15
    iget-object p1, p1, Lib/a;->e:Ljava/lang/Boolean;

    iput-object p1, p0, Lib/a;->e:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lib/a;Lsa/d;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lib/a<",
            "*>;",
            "Lsa/d;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 10
    iget-object p1, p1, Lib/m0;->a:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/fasterxml/jackson/databind/ser/i;-><init>(Ljava/lang/Class;Z)V

    .line 11
    iput-object p2, p0, Lib/a;->d:Lsa/d;

    .line 12
    iput-object p3, p0, Lib/a;->e:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ser/i;-><init>(Ljava/lang/Class;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lib/a;->d:Lsa/d;

    .line 3
    iput-object p1, p0, Lib/a;->e:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lsa/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lsa/d;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ser/i;-><init>(Ljava/lang/Class;)V

    .line 5
    iput-object p2, p0, Lib/a;->d:Lsa/d;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lib/a;->e:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final S(Lsa/e0;)Z
    .locals 0

    iget-object p0, p0, Lib/a;->e:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    sget-object p0, Lsa/d0;->u:Lsa/d0;

    invoke-virtual {p1, p0}, Lsa/e0;->u0(Lsa/d0;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public abstract T(Lsa/d;Ljava/lang/Boolean;)Lsa/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/d;",
            "Ljava/lang/Boolean;",
            ")",
            "Lsa/o<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract U(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lga/i;",
            "Lsa/e0;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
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

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lib/m0;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lib/m0;->z(Lsa/e0;Lsa/d;Ljava/lang/Class;)Lfa/n$d;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lfa/n$a;->f:Lfa/n$a;

    invoke-virtual {p1, v0}, Lfa/n$d;->h(Lfa/n$a;)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lib/a;->e:Ljava/lang/Boolean;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lib/a;->T(Lsa/d;Ljava/lang/Boolean;)Lsa/o;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public m(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lga/i;",
            "Lsa/e0;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p3}, Lib/a;->S(Lsa/e0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ser/i;->Q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lib/a;->U(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Lga/i;->e1(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lib/a;->U(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    invoke-virtual {p2}, Lga/i;->p0()V

    return-void
.end method

.method public final n(Ljava/lang/Object;Lga/i;Lsa/e0;Leb/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lga/i;",
            "Lsa/e0;",
            "Leb/h;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lga/p;->m:Lga/p;

    invoke-virtual {p4, p1, v0}, Leb/h;->f(Ljava/lang/Object;Lga/p;)Lqa/c;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, Leb/h;->o(Lga/i;Lqa/c;)Lqa/c;

    move-result-object v0

    invoke-virtual {p2, p1}, Lga/i;->O(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lib/a;->U(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    invoke-virtual {p4, p2, v0}, Leb/h;->v(Lga/i;Lqa/c;)Lqa/c;

    return-void
.end method
