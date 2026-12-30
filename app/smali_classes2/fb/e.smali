.class public Lfb/e;
.super Lfb/s;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leb/f;Lsa/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfb/s;-><init>(Leb/f;Lsa/d;)V

    iput-object p3, p0, Lfb/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/Object;Lga/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Lga/i;->c1()V

    return-void
.end method

.method public final E(Ljava/lang/Object;Lga/i;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Lga/i;->p0()V

    if-eqz p3, :cond_0

    iget-object p0, p0, Lfb/e;->c:Ljava/lang/String;

    invoke-virtual {p2, p0, p3}, Lga/i;->n1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F(Ljava/lang/Object;Lga/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Lga/i;->g1()V

    return-void
.end method

.method public final G(Ljava/lang/Object;Lga/i;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Lga/i;->q0()V

    if-eqz p3, :cond_0

    iget-object p0, p0, Lfb/e;->c:Ljava/lang/String;

    invoke-virtual {p2, p0, p3}, Lga/i;->n1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final H(Ljava/lang/Object;Lga/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public final I(Ljava/lang/Object;Lga/i;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p3, :cond_0

    iget-object p0, p0, Lfb/e;->c:Ljava/lang/String;

    invoke-virtual {p2, p0, p3}, Lga/i;->n1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public J(Lsa/d;)Lfb/e;
    .locals 2

    iget-object v0, p0, Lfb/s;->b:Lsa/d;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lfb/e;

    iget-object v1, p0, Lfb/s;->a:Leb/f;

    iget-object p0, p0, Lfb/e;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p0}, Lfb/e;-><init>(Leb/f;Lsa/d;Ljava/lang/String;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public bridge synthetic b(Lsa/d;)Leb/h;
    .locals 0

    invoke-virtual {p0, p1}, Lfb/e;->J(Lsa/d;)Lfb/e;

    move-result-object p0

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfb/e;->c:Ljava/lang/String;

    return-object p0
.end method

.method public e()Lfa/f0$a;
    .locals 0

    sget-object p0, Lfa/f0$a;->d:Lfa/f0$a;

    return-object p0
.end method
