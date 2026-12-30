.class public Lib/t;
.super Lcom/fasterxml/jackson/databind/ser/o;
.source "SourceFile"


# static fields
.field public static final k:J = 0x1L

.field public static final l:Lsa/d;


# instance fields
.field public final e:Leb/h;

.field public final f:Lsa/d;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Lsa/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lsa/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsa/d$a;

    invoke-direct {v0}, Lsa/d$a;-><init>()V

    sput-object v0, Lib/t;->l:Lsa/d;

    return-void
.end method

.method public constructor <init>(Leb/h;Lsa/d;)V
    .locals 1

    if-nez p2, :cond_0

    sget-object v0, Lsa/x;->k:Lsa/x;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lsa/d;->getMetadata()Lsa/x;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/o;-><init>(Lsa/x;)V

    iput-object p1, p0, Lib/t;->e:Leb/h;

    if-nez p2, :cond_1

    sget-object p2, Lib/t;->l:Lsa/d;

    :cond_1
    iput-object p2, p0, Lib/t;->f:Lsa/d;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Ljava/lang/Class<",
            "TA;>;)TA;"
        }
    .end annotation

    iget-object p0, p0, Lib/t;->f:Lsa/d;

    invoke-interface {p0, p1}, Lsa/d;->b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    return-object p0
.end method

.method public e(Lcom/fasterxml/jackson/databind/node/u;Lsa/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public g()Lab/h;
    .locals 0

    iget-object p0, p0, Lib/t;->f:Lsa/d;

    invoke-interface {p0}, Lsa/d;->g()Lab/h;

    move-result-object p0

    return-object p0
.end method

.method public getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Ljava/lang/Class<",
            "TA;>;)TA;"
        }
    .end annotation

    iget-object p0, p0, Lib/t;->f:Lsa/d;

    invoke-interface {p0, p1}, Lsa/d;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lib/t;->g:Ljava/lang/Object;

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getType()Lsa/j;
    .locals 0

    iget-object p0, p0, Lib/t;->f:Lsa/d;

    invoke-interface {p0}, Lsa/d;->getType()Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public h(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p1, p0, Lib/t;->e:Leb/h;

    if-nez p1, :cond_0

    iget-object p1, p0, Lib/t;->j:Lsa/o;

    iget-object p0, p0, Lib/t;->h:Ljava/lang/Object;

    invoke-virtual {p1, p0, p2, p3}, Lsa/o;->m(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lib/t;->j:Lsa/o;

    iget-object p0, p0, Lib/t;->h:Ljava/lang/Object;

    invoke-virtual {v0, p0, p2, p3, p1}, Lsa/o;->n(Ljava/lang/Object;Lga/i;Lsa/e0;Leb/h;)V

    :goto_0
    return-void
.end method

.method public j(Lcb/l;Lsa/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object p0, p0, Lib/t;->f:Lsa/d;

    invoke-interface {p0, p1, p2}, Lsa/d;->j(Lcb/l;Lsa/e0;)V

    return-void
.end method

.method public k()Lsa/y;
    .locals 1

    new-instance v0, Lsa/y;

    invoke-virtual {p0}, Lib/t;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lsa/y;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public m()Lsa/y;
    .locals 0

    iget-object p0, p0, Lib/t;->f:Lsa/d;

    invoke-interface {p0}, Lsa/d;->m()Lsa/y;

    move-result-object p0

    return-object p0
.end method

.method public o(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p0, Lib/t;->i:Lsa/o;

    iget-object v0, p0, Lib/t;->g:Ljava/lang/Object;

    invoke-virtual {p1, v0, p2, p3}, Lsa/o;->m(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    iget-object p1, p0, Lib/t;->e:Leb/h;

    if-nez p1, :cond_0

    iget-object p1, p0, Lib/t;->j:Lsa/o;

    iget-object p0, p0, Lib/t;->h:Ljava/lang/Object;

    invoke-virtual {p1, p0, p2, p3}, Lsa/o;->m(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lib/t;->j:Lsa/o;

    iget-object p0, p0, Lib/t;->h:Ljava/lang/Object;

    invoke-virtual {v0, p0, p2, p3, p1}, Lsa/o;->n(Ljava/lang/Object;Lga/i;Lsa/e0;Leb/h;)V

    :goto_0
    return-void
.end method

.method public p(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p2}, Lga/i;->i()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lib/t;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lga/i;->R0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public q(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p2}, Lga/i;->v0()V

    return-void
.end method

.method public r()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lib/t;->h:Ljava/lang/Object;

    return-object p0
.end method

.method public s(Ljava/lang/Object;Ljava/lang/Object;Lsa/o;Lsa/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lib/t;->g:Ljava/lang/Object;

    iput-object p2, p0, Lib/t;->h:Ljava/lang/Object;

    iput-object p3, p0, Lib/t;->i:Lsa/o;

    iput-object p4, p0, Lib/t;->j:Lsa/o;

    return-void
.end method

.method public t(Ljava/lang/Object;Lsa/o;Lsa/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lib/t;->h:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0, p2, p3}, Lib/t;->s(Ljava/lang/Object;Ljava/lang/Object;Lsa/o;Lsa/o;)V

    return-void
.end method

.method public u(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lib/t;->h:Ljava/lang/Object;

    return-void
.end method
