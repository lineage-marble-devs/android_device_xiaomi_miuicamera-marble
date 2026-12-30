.class public final Lwa/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwa/v$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lva/y;

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lva/v;",
            ">;"
        }
    .end annotation
.end field

.field public final d:[Lva/v;


# direct methods
.method public constructor <init>(Lsa/g;Lva/y;[Lva/v;ZZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwa/v;->b:Lva/y;

    if-eqz p4, :cond_0

    new-instance p2, Lwa/v$a;

    invoke-direct {p2}, Lwa/v$a;-><init>()V

    iput-object p2, p0, Lwa/v;->c:Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lwa/v;->c:Ljava/util/HashMap;

    :goto_0
    array-length p2, p3

    iput p2, p0, Lwa/v;->a:I

    new-array p4, p2, [Lva/v;

    iput-object p4, p0, Lwa/v;->d:[Lva/v;

    const/4 p4, 0x0

    if-eqz p5, :cond_2

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object p1

    array-length p5, p3

    move v0, p4

    :goto_1
    if-ge v0, p5, :cond_2

    aget-object v1, p3, v0

    invoke-virtual {v1}, Lva/v;->H()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, p1}, Lab/v;->c(Lua/i;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsa/y;

    iget-object v4, p0, Lwa/v;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Lsa/y;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :goto_3
    if-ge p4, p2, :cond_4

    aget-object p1, p3, p4

    iget-object p5, p0, Lwa/v;->d:[Lva/v;

    aput-object p1, p5, p4

    invoke-virtual {p1}, Lva/v;->H()Z

    move-result p5

    if-nez p5, :cond_3

    iget-object p5, p0, Lwa/v;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Lva/v;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public static b(Lsa/g;Lva/y;[Lva/v;)Lwa/v;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lsa/q;->u:Lsa/q;

    invoke-virtual {p0, v0}, Lsa/g;->w(Lsa/q;)Z

    move-result v0

    invoke-static {p0, p1, p2, v0}, Lwa/v;->d(Lsa/g;Lva/y;[Lva/v;Z)Lwa/v;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lsa/g;Lva/y;[Lva/v;Lwa/c;)Lwa/v;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    array-length v0, p2

    new-array v4, v0, [Lva/v;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    invoke-virtual {v2}, Lva/v;->E()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lva/v;->getType()Lsa/j;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lsa/g;->L(Lsa/j;Lsa/d;)Lsa/k;

    move-result-object v3

    invoke-virtual {v2, v3}, Lva/v;->S(Lsa/k;)Lva/v;

    move-result-object v2

    :cond_0
    aput-object v2, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p2, Lwa/v;

    invoke-virtual {p3}, Lwa/c;->u()Z

    move-result v5

    const/4 v6, 0x1

    move-object v1, p2

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lwa/v;-><init>(Lsa/g;Lva/y;[Lva/v;ZZ)V

    return-object p2
.end method

.method public static d(Lsa/g;Lva/y;[Lva/v;Z)Lwa/v;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    array-length v0, p2

    new-array v4, v0, [Lva/v;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    invoke-virtual {v2}, Lva/v;->E()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lva/v;->getType()Lsa/j;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lsa/g;->L(Lsa/j;Lsa/d;)Lsa/k;

    move-result-object v3

    invoke-virtual {v2, v3}, Lva/v;->S(Lsa/k;)Lva/v;

    move-result-object v2

    :cond_0
    aput-object v2, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p2, Lwa/v;

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, p0

    move-object v3, p1

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lwa/v;-><init>(Lsa/g;Lva/y;[Lva/v;ZZ)V

    return-object p2
.end method


# virtual methods
.method public a(Lsa/g;Lwa/y;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lwa/v;->b:Lva/y;

    iget-object p0, p0, Lwa/v;->d:[Lva/v;

    invoke-virtual {v0, p1, p0, p2}, Lva/y;->q(Lsa/g;[Lva/v;Lwa/y;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p1, p0}, Lwa/y;->i(Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2}, Lwa/y;->f()Lwa/x;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lwa/x;->a(Ljava/lang/Object;)V

    iget-object p1, p1, Lwa/x;->a:Lwa/x;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public e(I)Lva/v;
    .locals 2

    iget-object p0, p0, Lwa/v;->c:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/v;

    invoke-virtual {v0}, Lva/v;->B()I

    move-result v1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lva/v;
    .locals 0

    iget-object p0, p0, Lwa/v;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva/v;

    return-object p0
.end method

.method public g()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lva/v;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwa/v;->c:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public h(Lga/l;Lsa/g;Lwa/s;)Lwa/y;
    .locals 1

    new-instance v0, Lwa/y;

    iget p0, p0, Lwa/v;->a:I

    invoke-direct {v0, p1, p2, p0, p3}, Lwa/y;-><init>(Lga/l;Lsa/g;ILwa/s;)V

    return-object v0
.end method
