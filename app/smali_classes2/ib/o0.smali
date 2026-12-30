.class public Lib/o0;
.super Lib/l0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lib/l0<",
        "Ljava/util/TimeZone;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Ljava/util/TimeZone;

    invoke-direct {p0, v0}, Lib/l0;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public M(Ljava/util/TimeZone;Lga/i;Lsa/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lga/i;->l1(Ljava/lang/String;)V

    return-void
.end method

.method public N(Ljava/util/TimeZone;Lga/i;Lsa/e0;Leb/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-class v0, Ljava/util/TimeZone;

    sget-object v1, Lga/p;->q:Lga/p;

    invoke-virtual {p4, p1, v0, v1}, Leb/h;->h(Ljava/lang/Object;Ljava/lang/Class;Lga/p;)Lqa/c;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, Leb/h;->o(Lga/i;Lqa/c;)Lqa/c;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lib/o0;->M(Ljava/util/TimeZone;Lga/i;Lsa/e0;)V

    invoke-virtual {p4, p2, v0}, Leb/h;->v(Lga/i;Lqa/c;)Lqa/c;

    return-void
.end method

.method public bridge synthetic m(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/TimeZone;

    invoke-virtual {p0, p1, p2, p3}, Lib/o0;->M(Ljava/util/TimeZone;Lga/i;Lsa/e0;)V

    return-void
.end method

.method public bridge synthetic n(Ljava/lang/Object;Lga/i;Lsa/e0;Leb/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/TimeZone;

    invoke-virtual {p0, p1, p2, p3, p4}, Lib/o0;->N(Ljava/util/TimeZone;Lga/i;Lsa/e0;Leb/h;)V

    return-void
.end method
