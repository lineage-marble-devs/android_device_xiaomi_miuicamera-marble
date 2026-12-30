.class public Lfb/c;
.super Lfb/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Leb/f;Lsa/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lfb/g;-><init>(Leb/f;Lsa/d;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic D(Lsa/d;)Lfb/b;
    .locals 0

    invoke-virtual {p0, p1}, Lfb/c;->F(Lsa/d;)Lfb/c;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic E(Lsa/d;)Lfb/g;
    .locals 0

    invoke-virtual {p0, p1}, Lfb/c;->F(Lsa/d;)Lfb/c;

    move-result-object p0

    return-object p0
.end method

.method public F(Lsa/d;)Lfb/c;
    .locals 2

    iget-object v0, p0, Lfb/s;->b:Lsa/d;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lfb/c;

    iget-object v1, p0, Lfb/s;->a:Leb/f;

    iget-object p0, p0, Lfb/g;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p0}, Lfb/c;-><init>(Leb/f;Lsa/d;Ljava/lang/String;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public bridge synthetic b(Lsa/d;)Leb/h;
    .locals 0

    invoke-virtual {p0, p1}, Lfb/c;->F(Lsa/d;)Lfb/c;

    move-result-object p0

    return-object p0
.end method

.method public e()Lfa/f0$a;
    .locals 0

    sget-object p0, Lfa/f0$a;->e:Lfa/f0$a;

    return-object p0
.end method
