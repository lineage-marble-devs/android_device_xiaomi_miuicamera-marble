.class public abstract Lcom/fasterxml/jackson/databind/ser/o;
.super Lab/v;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final d:J = 0x1L


# direct methods
.method public constructor <init>(Lab/s;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Lab/s;->getMetadata()Lsa/x;

    move-result-object p1

    invoke-direct {p0, p1}, Lab/v;-><init>(Lsa/x;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/o;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lab/v;-><init>(Lab/v;)V

    return-void
.end method

.method public constructor <init>(Lsa/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lab/v;-><init>(Lsa/x;)V

    return-void
.end method


# virtual methods
.method public abstract b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Ljava/lang/Class<",
            "TA;>;)TA;"
        }
    .end annotation
.end method

.method public abstract e(Lcom/fasterxml/jackson/databind/node/u;Lsa/e0;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public f(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Ljava/lang/Class<",
            "TA;>;)TA;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ser/o;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ser/o;->b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public abstract getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Ljava/lang/Class<",
            "TA;>;)TA;"
        }
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract h(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract j(Lcb/l;Lsa/e0;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation
.end method

.method public abstract k()Lsa/y;
.end method

.method public abstract o(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract p(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract q(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
