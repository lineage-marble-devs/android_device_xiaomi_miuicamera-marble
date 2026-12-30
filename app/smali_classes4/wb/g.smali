.class public Lwb/g;
.super Lhb/s;
.source "SourceFile"


# instance fields
.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/d;Lkb/s;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lhb/s;-><init>(Lcom/fasterxml/jackson/databind/ser/d;Lkb/s;)V

    iput-object p3, p0, Lwb/g;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwb/g;Lkb/s;Lma/m;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lhb/s;-><init>(Lhb/s;Lkb/s;Lma/m;)V

    iget-object p1, p1, Lwb/g;->z:Ljava/lang/Object;

    iput-object p1, p0, Lwb/g;->z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public U(Lkb/s;Lma/m;)Lhb/s;
    .locals 1

    new-instance v0, Lwb/g;

    invoke-direct {v0, p0, p1, p2}, Lwb/g;-><init>(Lwb/g;Lkb/s;Lma/m;)V

    return-object v0
.end method

.method public o(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/d;->o:Lsa/o;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ser/d;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwb/g;->z:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lhb/s;->o(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    return-void
.end method
