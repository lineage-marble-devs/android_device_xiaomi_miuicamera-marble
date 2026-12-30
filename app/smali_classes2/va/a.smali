.class public Lva/a;
.super Lsa/k;
.source "SourceFile"

# interfaces
.implements Lva/i;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsa/k<",
        "Ljava/lang/Object;",
        ">;",
        "Lva/i;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final i:J = 0x1L


# instance fields
.field public final a:Lsa/j;

.field public final b:Lwa/s;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lva/v;",
            ">;"
        }
    .end annotation
.end field

.field public transient d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lva/v;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Lsa/c;)V
    .locals 3

    .line 12
    invoke-direct {p0}, Lsa/k;-><init>()V

    .line 13
    invoke-virtual {p1}, Lsa/c;->E()Lsa/j;

    move-result-object p1

    iput-object p1, p0, Lva/a;->a:Lsa/j;

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lva/a;->b:Lwa/s;

    .line 15
    iput-object v0, p0, Lva/a;->c:Ljava/util/Map;

    .line 16
    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p1

    .line 17
    const-class v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, p0, Lva/a;->e:Z

    .line 18
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lva/a;->f:Z

    .line 19
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p1, v0, :cond_3

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lva/a;->g:Z

    .line 20
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq p1, v0, :cond_4

    const-class v0, Ljava/lang/Double;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    iput-boolean v1, p0, Lva/a;->h:Z

    return-void
.end method

.method public constructor <init>(Lva/a;Lwa/s;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lva/a;",
            "Lwa/s;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lva/v;",
            ">;)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Lsa/k;-><init>()V

    .line 22
    iget-object v0, p1, Lva/a;->a:Lsa/j;

    iput-object v0, p0, Lva/a;->a:Lsa/j;

    .line 23
    iget-object v0, p1, Lva/a;->c:Ljava/util/Map;

    iput-object v0, p0, Lva/a;->c:Ljava/util/Map;

    .line 24
    iget-boolean v0, p1, Lva/a;->e:Z

    iput-boolean v0, p0, Lva/a;->e:Z

    .line 25
    iget-boolean v0, p1, Lva/a;->f:Z

    iput-boolean v0, p0, Lva/a;->f:Z

    .line 26
    iget-boolean v0, p1, Lva/a;->g:Z

    iput-boolean v0, p0, Lva/a;->g:Z

    .line 27
    iget-boolean p1, p1, Lva/a;->h:Z

    iput-boolean p1, p0, Lva/a;->h:Z

    .line 28
    iput-object p2, p0, Lva/a;->b:Lwa/s;

    .line 29
    iput-object p3, p0, Lva/a;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lva/e;Lsa/c;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lva/e;",
            "Lsa/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lva/v;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, p3, v0}, Lva/a;-><init>(Lva/e;Lsa/c;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lva/e;Lsa/c;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lva/e;",
            "Lsa/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lva/v;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lva/v;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lsa/k;-><init>()V

    .line 2
    invoke-virtual {p2}, Lsa/c;->E()Lsa/j;

    move-result-object p2

    iput-object p2, p0, Lva/a;->a:Lsa/j;

    .line 3
    invoke-virtual {p1}, Lva/e;->t()Lwa/s;

    move-result-object p1

    iput-object p1, p0, Lva/a;->b:Lwa/s;

    .line 4
    iput-object p3, p0, Lva/a;->c:Ljava/util/Map;

    .line 5
    iput-object p4, p0, Lva/a;->d:Ljava/util/Map;

    .line 6
    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p1

    .line 7
    const-class p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    iput-boolean p2, p0, Lva/a;->e:Z

    .line 8
    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-eq p1, p2, :cond_1

    const-class p2, Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, p3

    goto :goto_1

    :cond_1
    :goto_0
    move p2, p4

    :goto_1
    iput-boolean p2, p0, Lva/a;->f:Z

    .line 9
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p1, p2, :cond_3

    const-class p2, Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move p2, p3

    goto :goto_3

    :cond_3
    :goto_2
    move p2, p4

    :goto_3
    iput-boolean p2, p0, Lva/a;->g:Z

    .line 10
    sget-object p2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq p1, p2, :cond_4

    const-class p2, Ljava/lang/Double;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    move p3, p4

    :cond_5
    iput-boolean p3, p0, Lva/a;->h:Z

    return-void
.end method

.method public static y(Lsa/c;)Lva/a;
    .locals 1

    new-instance v0, Lva/a;

    invoke-direct {v0, p0}, Lva/a;-><init>(Lsa/c;)V

    return-object v0
.end method


# virtual methods
.method public a(Lsa/g;Lsa/d;)Lsa/k;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Lsa/d;",
            ")",
            "Lsa/k<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p1}, Lsa/g;->o()Lsa/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {p2}, Lsa/d;->g()Lab/h;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {v0, p2}, Lsa/b;->I(Lab/a;)Lab/z;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, p2, v2}, Lsa/e;->y(Lab/a;Lab/z;)Lfa/n0;

    move-result-object v3

    invoke-virtual {v0, p2, v2}, Lsa/b;->J(Lab/a;Lab/z;)Lab/z;

    move-result-object v0

    invoke-virtual {v0}, Lab/z;->c()Ljava/lang/Class;

    move-result-object v2

    const-class v4, Lfa/m0$d;

    const/4 v5, 0x0

    if-ne v2, v4, :cond_2

    invoke-virtual {v0}, Lab/z;->d()Lsa/y;

    move-result-object p2

    iget-object v2, p0, Lva/a;->d:Ljava/util/Map;

    if-nez v2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lsa/y;->d()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva/v;

    :goto_0
    if-nez v2, :cond_1

    iget-object v4, p0, Lva/a;->a:Lsa/j;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {p0}, Lva/a;->r()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    const/4 v5, 0x1

    aput-object p2, v6, v5

    const-string p2, "Invalid Object Id definition for %s: cannot find property with name \'%s\'"

    invoke-static {p2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v4, p2}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, Lva/v;->getType()Lsa/j;

    move-result-object p2

    new-instance v4, Lwa/w;

    invoke-virtual {v0}, Lab/z;->f()Ljava/lang/Class;

    move-result-object v5

    invoke-direct {v4, v5}, Lwa/w;-><init>(Ljava/lang/Class;)V

    move-object v5, p2

    move-object v9, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p2, v0}, Lsa/e;->y(Lab/a;Lab/z;)Lfa/n0;

    move-result-object v3

    invoke-virtual {p1, v2}, Lsa/g;->H(Ljava/lang/Class;)Lsa/j;

    move-result-object v2

    invoke-virtual {p1}, Lsa/g;->u()Ljb/n;

    move-result-object v4

    const-class v6, Lfa/l0;

    invoke-virtual {v4, v2, v6}, Ljb/n;->f0(Lsa/j;Ljava/lang/Class;)[Lsa/j;

    move-result-object v2

    aget-object v2, v2, v5

    invoke-virtual {p1, p2, v0}, Lsa/e;->x(Lab/a;Lab/z;)Lfa/l0;

    move-result-object v4

    move-object v9, v1

    move-object v5, v2

    :goto_1
    move-object v10, v3

    move-object v7, v4

    invoke-virtual {p1, v5}, Lsa/g;->Q(Lsa/j;)Lsa/k;

    move-result-object v8

    invoke-virtual {v0}, Lab/z;->d()Lsa/y;

    move-result-object v6

    invoke-static/range {v5 .. v10}, Lwa/s;->a(Lsa/j;Lsa/y;Lfa/l0;Lsa/k;Lva/v;Lfa/n0;)Lwa/s;

    move-result-object p1

    new-instance p2, Lva/a;

    invoke-direct {p2, p0, p1, v1}, Lva/a;-><init>(Lva/a;Lwa/s;Ljava/util/Map;)V

    return-object p2

    :cond_3
    iget-object p1, p0, Lva/a;->d:Ljava/util/Map;

    if-nez p1, :cond_4

    return-object p0

    :cond_4
    new-instance p1, Lva/a;

    iget-object p2, p0, Lva/a;->b:Lwa/s;

    invoke-direct {p1, p0, p2, v1}, Lva/a;-><init>(Lva/a;Lwa/s;Ljava/util/Map;)V

    return-object p1
.end method

.method public f(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v2, Lva/y$a;

    iget-object v0, p0, Lva/a;->a:Lsa/j;

    invoke-direct {v2, v0}, Lva/y$a;-><init>(Lsa/j;)V

    iget-object p0, p0, Lva/a;->a:Lsa/j;

    invoke-virtual {p0}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v1

    const-string v4, "abstract types either need to be mapped to concrete types, have custom deserializer, or contain additional type information"

    const/4 p0, 0x0

    new-array v5, p0, [Ljava/lang/Object;

    move-object v0, p2

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsa/g;->c0(Ljava/lang/Class;Lva/y;Lga/l;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public h(Lga/l;Lsa/g;Leb/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/a;->b:Lwa/s;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lga/l;->q()Lga/p;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lga/p;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lva/a;->w(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v1, Lga/p;->k:Lga/p;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v0

    :cond_1
    sget-object v1, Lga/p;->o:Lga/p;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lva/a;->b:Lwa/s;

    invoke-virtual {v0}, Lwa/s;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lva/a;->b:Lwa/s;

    invoke-virtual {p1}, Lga/l;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lwa/s;->d(Ljava/lang/String;Lga/l;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lva/a;->w(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, p1, p2}, Lva/a;->x(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p3, p1, p2}, Leb/e;->e(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public j(Ljava/lang/String;)Lva/v;
    .locals 0

    iget-object p0, p0, Lva/a;->c:Ljava/util/Map;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva/v;

    :goto_0
    return-object p0
.end method

.method public q()Lwa/s;
    .locals 0

    iget-object p0, p0, Lva/a;->b:Lwa/s;

    return-object p0
.end method

.method public r()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lva/a;->a:Lsa/j;

    invoke-virtual {p0}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public s()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public u(Lsa/f;)Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public w(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/a;->b:Lwa/s;

    invoke-virtual {v0, p1, p2}, Lwa/s;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lva/a;->b:Lwa/s;

    iget-object v1, p0, Lwa/s;->c:Lfa/l0;

    iget-object p0, p0, Lwa/s;->d:Lfa/n0;

    invoke-virtual {p2, v0, v1, p0}, Lsa/g;->P(Ljava/lang/Object;Lfa/l0;Lfa/n0;)Lwa/z;

    move-result-object p0

    invoke-virtual {p0}, Lwa/z;->g()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    new-instance p2, Lva/w;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not resolve Object Id ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] -- unresolved forward-reference?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lga/l;->F()Lga/j;

    move-result-object v1

    invoke-direct {p2, p1, v0, v1, p0}, Lva/w;-><init>(Lga/l;Ljava/lang/String;Lga/j;Lwa/z;)V

    throw p2
.end method

.method public x(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lga/l;->r()I

    move-result p2

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-boolean p0, p0, Lva/a;->f:Z

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-boolean p0, p0, Lva/a;->f:Z

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    iget-boolean p0, p0, Lva/a;->h:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lga/l;->L()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-boolean p0, p0, Lva/a;->g:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lga/l;->R()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-boolean p0, p0, Lva/a;->e:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lga/l;->i0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
