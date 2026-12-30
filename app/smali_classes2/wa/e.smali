.class public Lwa/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:I = 0x0

.field public static final k:I = 0x1

.field public static final l:I = 0x2

.field public static final m:I = 0x3

.field public static final n:I = 0x4

.field public static final o:I = 0x5

.field public static final p:I = 0x6

.field public static final q:I = 0x7

.field public static final r:I = 0x8

.field public static final s:[Ljava/lang/String;


# instance fields
.field public final a:Lsa/c;

.field public final b:Z

.field public final c:Z

.field public final d:[Lab/m;

.field public e:I

.field public f:Z

.field public g:[Lva/v;

.field public h:[Lva/v;

.field public i:[Lva/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "default"

    const-string v1, "from-String"

    const-string v2, "from-int"

    const-string v3, "from-long"

    const-string v4, "from-double"

    const-string v5, "from-boolean"

    const-string v6, "delegate"

    const-string v7, "property-based"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwa/e;->s:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lsa/c;Lua/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/c;",
            "Lua/i<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    new-array v0, v0, [Lab/m;

    iput-object v0, p0, Lwa/e;->d:[Lab/m;

    const/4 v0, 0x0

    iput v0, p0, Lwa/e;->e:I

    iput-boolean v0, p0, Lwa/e;->f:Z

    iput-object p1, p0, Lwa/e;->a:Lsa/c;

    invoke-virtual {p2}, Lua/i;->b()Z

    move-result p1

    iput-boolean p1, p0, Lwa/e;->b:Z

    sget-object p1, Lsa/q;->p:Lsa/q;

    invoke-virtual {p2, p1}, Lua/i;->S(Lsa/q;)Z

    move-result p1

    iput-boolean p1, p0, Lwa/e;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lsa/g;Lab/m;[Lva/v;)Lsa/j;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-boolean p0, p0, Lwa/e;->f:Z

    if-eqz p0, :cond_5

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    const/4 p0, 0x0

    if-eqz p3, :cond_2

    array-length v0, p3

    move v1, p0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p3, v1

    if-nez v2, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object p3

    invoke-virtual {p2, p0}, Lab/m;->F(I)Lsa/j;

    move-result-object v0

    invoke-virtual {p3}, Lua/i;->l()Lsa/b;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p2, p0}, Lab/m;->C(I)Lab/l;

    move-result-object p0

    invoke-virtual {v1, p0}, Lsa/b;->s(Lab/a;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, p0, p2}, Lsa/g;->I(Lab/a;Ljava/lang/Object;)Lsa/k;

    move-result-object p0

    invoke-virtual {v0, p0}, Lsa/j;->h0(Ljava/lang/Object;)Lsa/j;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {v1, p3, p0, v0}, Lsa/b;->G0(Lua/i;Lab/a;Lsa/j;)Lsa/j;

    move-result-object v0

    :cond_4
    :goto_2
    return-object v0

    :cond_5
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lab/h;)Lab/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lab/h;",
            ">(TT;)TT;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lwa/e;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lab/a;->c()Ljava/lang/reflect/AnnotatedElement;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Member;

    iget-boolean p0, p0, Lwa/e;->c:Z

    invoke-static {v0, p0}, Lkb/h;->g(Ljava/lang/reflect/Member;Z)V

    :cond_0
    return-object p1
.end method

.method public c(Lab/m;)Z
    .locals 0

    invoke-virtual {p1}, Lab/h;->p()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkb/h;->V(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "valueOf"

    invoke-virtual {p1}, Lab/a;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d(Lab/m;Z)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0, p2}, Lwa/e;->p(Lab/m;IZ)Z

    return-void
.end method

.method public e(Lab/m;Z[Lva/v;I)V
    .locals 0

    invoke-virtual {p1, p4}, Lab/m;->F(I)Lsa/j;

    move-result-object p4

    invoke-virtual {p4}, Lsa/j;->m()Z

    move-result p4

    if-eqz p4, :cond_0

    const/16 p4, 0x8

    invoke-virtual {p0, p1, p4, p2}, Lwa/e;->p(Lab/m;IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object p3, p0, Lwa/e;->h:[Lva/v;

    goto :goto_0

    :cond_0
    const/4 p4, 0x6

    invoke-virtual {p0, p1, p4, p2}, Lwa/e;->p(Lab/m;IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object p3, p0, Lwa/e;->g:[Lva/v;

    :cond_1
    :goto_0
    return-void
.end method

.method public f(Lab/m;Z)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0, p2}, Lwa/e;->p(Lab/m;IZ)Z

    return-void
.end method

.method public g(Lab/m;Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0, p2}, Lwa/e;->p(Lab/m;IZ)Z

    return-void
.end method

.method public h(Lab/m;Z)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0, p2}, Lwa/e;->p(Lab/m;IZ)Z

    return-void
.end method

.method public i(Lab/m;Z[Lva/v;)V
    .locals 5

    const/4 v0, 0x7

    invoke-virtual {p0, p1, v0, p2}, Lwa/e;->p(Lab/m;IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    array-length p1, p3

    const/4 p2, 0x1

    if-le p1, p2, :cond_2

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    array-length v0, p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p3, v2

    invoke-virtual {v3}, Lva/v;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    aget-object v4, p3, v2

    invoke-virtual {v4}, Lva/v;->x()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 p3, 0x4

    new-array p3, p3, [Ljava/lang/Object;

    aput-object v3, p3, v1

    aput-object v4, p3, p2

    const/4 p2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, p2

    iget-object p0, p0, Lwa/e;->a:Lsa/c;

    invoke-virtual {p0}, Lsa/c;->x()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkb/h;->c0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x3

    aput-object p0, p3, p2

    const-string p0, "Duplicate creator property \"%s\" (index %s vs %d) for type %s "

    invoke-static {p0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iput-object p3, p0, Lwa/e;->i:[Lva/v;

    :cond_3
    return-void
.end method

.method public j(Lab/m;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lwa/e;->p(Lab/m;IZ)Z

    return-void
.end method

.method public k(Lsa/g;)Lva/y;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v0

    iget-object v1, p0, Lwa/e;->d:[Lab/m;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    iget-object v3, p0, Lwa/e;->g:[Lva/v;

    invoke-virtual {p0, p1, v1, v3}, Lwa/e;->a(Lsa/g;Lab/m;[Lva/v;)Lsa/j;

    move-result-object v7

    iget-object v1, p0, Lwa/e;->d:[Lab/m;

    const/16 v3, 0x8

    aget-object v1, v1, v3

    iget-object v4, p0, Lwa/e;->h:[Lva/v;

    invoke-virtual {p0, p1, v1, v4}, Lwa/e;->a(Lsa/g;Lab/m;[Lva/v;)Lsa/j;

    move-result-object p1

    iget-object v1, p0, Lwa/e;->a:Lsa/c;

    invoke-virtual {v1}, Lsa/c;->E()Lsa/j;

    move-result-object v1

    new-instance v11, Lxa/f0;

    invoke-direct {v11, v0, v1}, Lxa/f0;-><init>(Lsa/f;Lsa/j;)V

    iget-object v0, p0, Lwa/e;->d:[Lab/m;

    const/4 v1, 0x0

    aget-object v5, v0, v1

    aget-object v6, v0, v2

    iget-object v8, p0, Lwa/e;->g:[Lva/v;

    const/4 v1, 0x7

    aget-object v9, v0, v1

    iget-object v10, p0, Lwa/e;->i:[Lva/v;

    move-object v4, v11

    invoke-virtual/range {v4 .. v10}, Lxa/f0;->L(Lab/m;Lab/m;Lsa/j;[Lva/v;Lab/m;[Lva/v;)V

    iget-object v0, p0, Lwa/e;->d:[Lab/m;

    aget-object v0, v0, v3

    iget-object v1, p0, Lwa/e;->h:[Lva/v;

    invoke-virtual {v11, v0, p1, v1}, Lxa/f0;->G(Lab/m;Lsa/j;[Lva/v;)V

    iget-object p1, p0, Lwa/e;->d:[Lab/m;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    invoke-virtual {v11, p1}, Lxa/f0;->M(Lab/m;)V

    iget-object p1, p0, Lwa/e;->d:[Lab/m;

    const/4 v0, 0x2

    aget-object p1, p1, v0

    invoke-virtual {v11, p1}, Lxa/f0;->J(Lab/m;)V

    iget-object p1, p0, Lwa/e;->d:[Lab/m;

    const/4 v0, 0x3

    aget-object p1, p1, v0

    invoke-virtual {v11, p1}, Lxa/f0;->K(Lab/m;)V

    iget-object p1, p0, Lwa/e;->d:[Lab/m;

    const/4 v0, 0x4

    aget-object p1, p1, v0

    invoke-virtual {v11, p1}, Lxa/f0;->I(Lab/m;)V

    iget-object p0, p0, Lwa/e;->d:[Lab/m;

    const/4 p1, 0x5

    aget-object p0, p0, p1

    invoke-virtual {v11, p0}, Lxa/f0;->H(Lab/m;)V

    return-object v11
.end method

.method public l()Z
    .locals 1

    iget-object p0, p0, Lwa/e;->d:[Lab/m;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public m()Z
    .locals 1

    iget-object p0, p0, Lwa/e;->d:[Lab/m;

    const/4 v0, 0x6

    aget-object p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public n()Z
    .locals 1

    iget-object p0, p0, Lwa/e;->d:[Lab/m;

    const/4 v0, 0x7

    aget-object p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public o(Lab/m;)V
    .locals 1

    iget-object v0, p0, Lwa/e;->d:[Lab/m;

    invoke-virtual {p0, p1}, Lwa/e;->b(Lab/h;)Lab/h;

    move-result-object p0

    check-cast p0, Lab/m;

    const/4 p1, 0x0

    aput-object p0, v0, p1

    return-void
.end method

.method public p(Lab/m;IZ)Z
    .locals 6

    const/4 v0, 0x1

    shl-int v1, v0, p2

    iput-boolean v0, p0, Lwa/e;->f:Z

    iget-object v2, p0, Lwa/e;->d:[Lab/m;

    aget-object v2, v2, p2

    if-eqz v2, :cond_6

    iget v3, p0, Lwa/e;->e:I

    and-int/2addr v3, v1

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-nez p3, :cond_0

    return v4

    :cond_0
    move v3, v0

    goto :goto_0

    :cond_1
    xor-int/lit8 v3, p3, 0x1

    :goto_0
    if-eqz v3, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    if-ne v3, v5, :cond_6

    invoke-virtual {v2, v4}, Lab/m;->G(I)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1, v4}, Lab/m;->G(I)Ljava/lang/Class;

    move-result-object v5

    if-ne v3, v5, :cond_5

    invoke-virtual {p0, p1}, Lwa/e;->c(Lab/m;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v4

    :cond_2
    invoke-virtual {p0, v2}, Lwa/e;->c(Lab/m;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v3, Lwa/e;->s:[Ljava/lang/String;

    aget-object p2, v3, p2

    aput-object p2, v1, v4

    if-eqz p3, :cond_4

    const-string p2, "explicitly marked"

    goto :goto_1

    :cond_4
    const-string p2, "implicitly discovered"

    :goto_1
    aput-object p2, v1, v0

    const/4 p2, 0x2

    aput-object v2, v1, p2

    const/4 p2, 0x3

    aput-object p1, v1, p2

    const-string p1, "Conflicting %s creators: already had %s creator %s, encountered another: %s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {v5, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_6

    return v4

    :cond_6
    :goto_2
    if-eqz p3, :cond_7

    iget p3, p0, Lwa/e;->e:I

    or-int/2addr p3, v1

    iput p3, p0, Lwa/e;->e:I

    :cond_7
    iget-object p3, p0, Lwa/e;->d:[Lab/m;

    invoke-virtual {p0, p1}, Lwa/e;->b(Lab/h;)Lab/h;

    move-result-object p0

    check-cast p0, Lab/m;

    aput-object p0, p3, p2

    return v0
.end method
