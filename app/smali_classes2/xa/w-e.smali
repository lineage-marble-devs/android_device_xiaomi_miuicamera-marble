.class public final Lxa/w$e;
.super Lxa/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxa/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxa/w<",
        "[F>;"
    }
.end annotation

.annotation runtime Lta/a;
.end annotation


# static fields
.field public static final i:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, [F

    invoke-direct {p0, v0}, Lxa/w;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lxa/w$e;Lva/s;Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lxa/w;-><init>(Lxa/w;Lva/s;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic D0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [F

    check-cast p2, [F

    invoke-virtual {p0, p1, p2}, Lxa/w$e;->K0([F[F)[F

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic E0()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lxa/w$e;->L0()[F

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic I0(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lxa/w$e;->N0(Lga/l;Lsa/g;)[F

    move-result-object p0

    return-object p0
.end method

.method public J0(Lva/s;Ljava/lang/Boolean;)Lxa/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lva/s;",
            "Ljava/lang/Boolean;",
            ")",
            "Lxa/w<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lxa/w$e;

    invoke-direct {v0, p0, p1, p2}, Lxa/w$e;-><init>(Lxa/w$e;Lva/s;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public K0([F[F)[F
    .locals 2

    array-length p0, p1

    array-length v0, p2

    add-int v1, p0, v0

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p2, v1, p1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public L0()[F
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [F

    return-object p0
.end method

.method public M0(Lga/l;Lsa/g;)[F
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lga/l;->I0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lxa/w;->H0(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lsa/g;->R()Lkb/c;

    move-result-object v0

    invoke-virtual {v0}, Lkb/c;->f()Lkb/c$e;

    move-result-object v0

    invoke-virtual {v0}, Lkb/v;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v4

    sget-object v5, Lga/p;->n:Lga/p;

    if-eq v4, v5, :cond_3

    sget-object v5, Lga/p;->v:Lga/p;

    if-ne v4, v5, :cond_1

    iget-object v4, p0, Lxa/w;->h:Lva/s;

    if-eqz v4, :cond_1

    invoke-interface {v4, p2}, Lva/s;->d(Lsa/g;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lxa/a0;->Y(Lga/l;Lsa/g;)F

    move-result v4

    array-length v5, v1

    if-lt v3, v5, :cond_2

    invoke-virtual {v0, v1, v3}, Lkb/v;->c(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move v3, v2

    move-object v1, v5

    :cond_2
    add-int/lit8 v5, v3, 0x1

    :try_start_1
    aput v4, v1, v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v3, v5

    goto :goto_0

    :catch_0
    move-exception p0

    move v3, v5

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1, v3}, Lkb/v;->e(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    return-object p0

    :catch_1
    move-exception p0

    :goto_1
    invoke-virtual {v0}, Lkb/v;->d()I

    move-result p1

    add-int/2addr p1, v3

    invoke-static {p0, v1, p1}, Lsa/l;->w(Ljava/lang/Throwable;Ljava/lang/Object;I)Lsa/l;

    move-result-object p0

    throw p0
.end method

.method public N0(Lga/l;Lsa/g;)[F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2}, Lxa/a0;->Y(Lga/l;Lsa/g;)F

    move-result p0

    aput p0, v0, v1

    return-object v0
.end method

.method public bridge synthetic f(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/n;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lxa/w$e;->M0(Lga/l;Lsa/g;)[F

    move-result-object p0

    return-object p0
.end method
