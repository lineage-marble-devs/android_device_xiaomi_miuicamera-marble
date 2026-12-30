.class public Lwb/c;
.super Lsa/t;
.source "SourceFile"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lsa/t;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwb/c;->a:Z

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 0

    const-string p0, "Jdk8Module"

    return-object p0
.end method

.method public d(Lsa/t$a;)V
    .locals 1

    new-instance v0, Lwb/e;

    invoke-direct {v0}, Lwb/e;-><init>()V

    invoke-interface {p1, v0}, Lsa/t$a;->j(Lcom/fasterxml/jackson/databind/ser/s;)V

    new-instance v0, Lwb/b;

    invoke-direct {v0}, Lwb/b;-><init>()V

    invoke-interface {p1, v0}, Lsa/t$a;->a(Lva/q;)V

    new-instance v0, Lwb/f;

    invoke-direct {v0}, Lwb/f;-><init>()V

    invoke-interface {p1, v0}, Lsa/t$a;->d(Ljb/o;)V

    iget-boolean p0, p0, Lwb/c;->a:Z

    if-eqz p0, :cond_0

    new-instance p0, Lwb/a;

    invoke-direct {p0}, Lwb/a;-><init>()V

    invoke-interface {p1, p0}, Lsa/t$a;->A(Lcom/fasterxml/jackson/databind/ser/h;)V

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public version()Lga/b0;
    .locals 0

    sget-object p0, Lwb/j;->a:Lga/b0;

    return-object p0
.end method
