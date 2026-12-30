.class public Lbb/a$a;
.super Lua/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lua/h<",
        "Lbb/a;",
        "Lbb/a$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lbb/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lua/h;-><init>(Lsa/u;)V

    return-void
.end method


# virtual methods
.method public r0(Lna/e;Z)Lbb/a$a;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lua/h;->a:Lsa/u;

    check-cast p2, Lbb/a;

    new-array v1, v1, [Lga/l$a;

    invoke-virtual {p1}, Lna/e;->g()Lga/l$a;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-virtual {p2, v1}, Lsa/u;->E0([Lga/l$a;)Lsa/u;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lua/h;->a:Lsa/u;

    check-cast p2, Lbb/a;

    new-array v1, v1, [Lga/l$a;

    invoke-virtual {p1}, Lna/e;->g()Lga/l$a;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-virtual {p2, v1}, Lsa/u;->w0([Lga/l$a;)Lsa/u;

    :goto_0
    return-object p0
.end method

.method public s0(Lna/g;Z)Lbb/a$a;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lua/h;->a:Lsa/u;

    check-cast p2, Lbb/a;

    new-array v1, v1, [Lga/i$b;

    invoke-virtual {p1}, Lna/g;->g()Lga/i$b;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-virtual {p2, v1}, Lsa/u;->D0([Lga/i$b;)Lsa/u;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lua/h;->a:Lsa/u;

    check-cast p2, Lbb/a;

    new-array v1, v1, [Lga/i$b;

    invoke-virtual {p1}, Lna/g;->g()Lga/i$b;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-virtual {p2, v1}, Lsa/u;->v0([Lga/i$b;)Lsa/u;

    :goto_0
    return-object p0
.end method

.method public varargs t0([Lna/e;)Lbb/a$a;
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    iget-object v4, p0, Lua/h;->a:Lsa/u;

    check-cast v4, Lbb/a;

    const/4 v5, 0x1

    new-array v5, v5, [Lga/l$a;

    invoke-virtual {v3}, Lna/e;->g()Lga/l$a;

    move-result-object v3

    aput-object v3, v5, v1

    invoke-virtual {v4, v5}, Lsa/u;->w0([Lga/l$a;)Lsa/u;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public varargs u0([Lna/g;)Lbb/a$a;
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    iget-object v4, p0, Lua/h;->a:Lsa/u;

    check-cast v4, Lbb/a;

    const/4 v5, 0x1

    new-array v5, v5, [Lga/i$b;

    invoke-virtual {v3}, Lna/g;->g()Lga/i$b;

    move-result-object v3

    aput-object v3, v5, v1

    invoke-virtual {v4, v5}, Lsa/u;->v0([Lga/i$b;)Lsa/u;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public varargs v0([Lna/e;)Lbb/a$a;
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    iget-object v4, p0, Lua/h;->a:Lsa/u;

    check-cast v4, Lbb/a;

    const/4 v5, 0x1

    new-array v5, v5, [Lga/l$a;

    invoke-virtual {v3}, Lna/e;->g()Lga/l$a;

    move-result-object v3

    aput-object v3, v5, v1

    invoke-virtual {v4, v5}, Lsa/u;->E0([Lga/l$a;)Lsa/u;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public varargs w0([Lna/g;)Lbb/a$a;
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    iget-object v4, p0, Lua/h;->a:Lsa/u;

    check-cast v4, Lbb/a;

    const/4 v5, 0x1

    new-array v5, v5, [Lga/i$b;

    invoke-virtual {v3}, Lna/g;->g()Lga/i$b;

    move-result-object v3

    aput-object v3, v5, v1

    invoke-virtual {v4, v5}, Lsa/u;->D0([Lga/i$b;)Lsa/u;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method
