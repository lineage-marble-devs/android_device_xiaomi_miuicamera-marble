.class public Lfb/b;
.super Lfb/s;
.source "SourceFile"


# direct methods
.method public constructor <init>(Leb/f;Lsa/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfb/s;-><init>(Leb/f;Lsa/d;)V

    return-void
.end method


# virtual methods
.method public D(Lsa/d;)Lfb/b;
    .locals 1

    iget-object v0, p0, Lfb/s;->b:Lsa/d;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lfb/b;

    iget-object p0, p0, Lfb/s;->a:Leb/f;

    invoke-direct {v0, p0, p1}, Lfb/b;-><init>(Leb/f;Lsa/d;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public bridge synthetic b(Lsa/d;)Leb/h;
    .locals 0

    invoke-virtual {p0, p1}, Lfb/b;->D(Lsa/d;)Lfb/b;

    move-result-object p0

    return-object p0
.end method

.method public e()Lfa/f0$a;
    .locals 0

    sget-object p0, Lfa/f0$a;->c:Lfa/f0$a;

    return-object p0
.end method
