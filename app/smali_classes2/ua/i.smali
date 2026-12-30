.class public abstract Lua/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lab/t$a;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lua/i<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lab/t$a;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final c:J = 0x2L

.field public static final d:Lfa/u$b;

.field public static final e:Lfa/n$d;


# instance fields
.field public final a:I

.field public final b:Lua/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lfa/u$b;->d()Lfa/u$b;

    move-result-object v0

    sput-object v0, Lua/i;->d:Lfa/u$b;

    invoke-static {}, Lfa/n$d;->c()Lfa/n$d;

    move-result-object v0

    sput-object v0, Lua/i;->e:Lfa/n$d;

    return-void
.end method

.method public constructor <init>(Lua/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lua/i;->b:Lua/a;

    .line 3
    iput p2, p0, Lua/i;->a:I

    return-void
.end method

.method public constructor <init>(Lua/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "TT;>;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iget-object v0, p1, Lua/i;->b:Lua/a;

    iput-object v0, p0, Lua/i;->b:Lua/a;

    .line 12
    iget p1, p1, Lua/i;->a:I

    iput p1, p0, Lua/i;->a:I

    return-void
.end method

.method public constructor <init>(Lua/i;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "TT;>;I)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object p1, p1, Lua/i;->b:Lua/a;

    iput-object p1, p0, Lua/i;->b:Lua/a;

    .line 6
    iput p2, p0, Lua/i;->a:I

    return-void
.end method

.method public constructor <init>(Lua/i;Lua/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "TT;>;",
            "Lua/a;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lua/i;->b:Lua/a;

    .line 9
    iget p1, p1, Lua/i;->a:I

    iput p1, p0, Lua/i;->a:I

    return-void
.end method

.method public static c(Ljava/lang/Class;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Enum<",
            "TF;>;:",
            "Lua/b;",
            ">(",
            "Ljava/lang/Class<",
            "TF;>;)I"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Enum;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    check-cast v3, Lua/b;

    invoke-interface {v3}, Lua/b;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Lua/b;->a()I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public A(Ljava/lang/Class;Lfa/u$b;)Lfa/u$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lfa/u$b;",
            ")",
            "Lfa/u$b;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lua/i;->p(Ljava/lang/Class;)Lua/c;

    move-result-object p0

    invoke-virtual {p0}, Lua/c;->d()Lfa/u$b;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p2
.end method

.method public abstract B()Lfa/c0$a;
.end method

.method public final C(Lsa/j;)Leb/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            ")",
            "Leb/g<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lua/i;->b:Lua/a;

    invoke-virtual {p0}, Lua/a;->m()Leb/g;

    move-result-object p0

    return-object p0
.end method

.method public abstract D()Lab/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lab/f0<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract E(Ljava/lang/Class;Lab/b;)Lab/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lab/b;",
            ")",
            "Lab/f0<",
            "*>;"
        }
    .end annotation
.end method

.method public final F()Lua/g;
    .locals 0

    iget-object p0, p0, Lua/i;->b:Lua/a;

    invoke-virtual {p0}, Lua/a;->g()Lua/g;

    move-result-object p0

    return-object p0
.end method

.method public final G()Ljava/util/Locale;
    .locals 0

    iget-object p0, p0, Lua/i;->b:Lua/a;

    invoke-virtual {p0}, Lua/a;->h()Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method public H()Leb/c;
    .locals 0

    iget-object p0, p0, Lua/i;->b:Lua/a;

    invoke-virtual {p0}, Lua/a;->i()Leb/c;

    move-result-object p0

    return-object p0
.end method

.method public final I()Lsa/z;
    .locals 0

    iget-object p0, p0, Lua/i;->b:Lua/a;

    invoke-virtual {p0}, Lua/a;->j()Lsa/z;

    move-result-object p0

    return-object p0
.end method

.method public abstract J()Leb/d;
.end method

.method public final K()Ljava/util/TimeZone;
    .locals 0

    iget-object p0, p0, Lua/i;->b:Lua/a;

    invoke-virtual {p0}, Lua/a;->k()Ljava/util/TimeZone;

    move-result-object p0

    return-object p0
.end method

.method public final L()Ljb/n;
    .locals 0

    iget-object p0, p0, Lua/i;->b:Lua/a;

    invoke-virtual {p0}, Lua/a;->l()Ljb/n;

    move-result-object p0

    return-object p0
.end method

.method public final M(I)Z
    .locals 0

    iget p0, p0, Lua/i;->a:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public N(Ljava/lang/Class;)Lsa/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/c;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lua/i;->f(Ljava/lang/Class;)Lsa/j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lua/i;->O(Lsa/j;)Lsa/c;

    move-result-object p0

    return-object p0
.end method

.method public O(Lsa/j;)Lsa/c;
    .locals 1

    invoke-virtual {p0}, Lua/i;->o()Lab/t;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p0}, Lab/t;->b(Lua/i;Lsa/j;Lab/t$a;)Lsa/c;

    move-result-object p0

    return-object p0
.end method

.method public P(Ljava/lang/Class;)Lsa/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/c;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lua/i;->f(Ljava/lang/Class;)Lsa/j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lua/i;->Q(Lsa/j;)Lsa/c;

    move-result-object p0

    return-object p0
.end method

.method public final Q(Lsa/j;)Lsa/c;
    .locals 1

    invoke-virtual {p0}, Lua/i;->o()Lab/t;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p0}, Lab/t;->f(Lua/i;Lsa/j;Lab/t$a;)Lsa/c;

    move-result-object p0

    return-object p0
.end method

.method public final R()Z
    .locals 1

    sget-object v0, Lsa/q;->c:Lsa/q;

    invoke-virtual {p0, v0}, Lua/i;->S(Lsa/q;)Z

    move-result p0

    return p0
.end method

.method public final S(Lsa/q;)Z
    .locals 0

    iget p0, p0, Lua/i;->a:I

    invoke-virtual {p1}, Lsa/q;->a()I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final T()Z
    .locals 1

    sget-object v0, Lsa/q;->t:Lsa/q;

    invoke-virtual {p0, v0}, Lua/i;->S(Lsa/q;)Z

    move-result p0

    return p0
.end method

.method public U(Lab/a;Ljava/lang/Class;)Leb/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/a;",
            "Ljava/lang/Class<",
            "+",
            "Leb/f;",
            ">;)",
            "Leb/f;"
        }
    .end annotation

    invoke-virtual {p0}, Lua/i;->F()Lua/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p2}, Lua/g;->i(Lua/i;Lab/a;Ljava/lang/Class;)Leb/f;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lua/i;->b()Z

    move-result p0

    invoke-static {p2, p0}, Lkb/h;->l(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leb/f;

    return-object p0
.end method

.method public V(Lab/a;Ljava/lang/Class;)Leb/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/a;",
            "Ljava/lang/Class<",
            "+",
            "Leb/g<",
            "*>;>;)",
            "Leb/g<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Lua/i;->F()Lua/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p2}, Lua/g;->j(Lua/i;Lab/a;Ljava/lang/Class;)Leb/g;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lua/i;->b()Z

    move-result p0

    invoke-static {p2, p0}, Lkb/h;->l(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leb/g;

    return-object p0
.end method

.method public abstract W()Z
.end method

.method public abstract X(Lsa/q;Z)Lua/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/q;",
            "Z)TT;"
        }
    .end annotation
.end method

.method public varargs abstract Y([Lsa/q;)Lua/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lsa/q;",
            ")TT;"
        }
    .end annotation
.end method

.method public varargs abstract Z([Lsa/q;)Lua/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lsa/q;",
            ")TT;"
        }
    .end annotation
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lsa/q;->o:Lsa/q;

    invoke-virtual {p0, v0}, Lua/i;->S(Lsa/q;)Z

    move-result p0

    return p0
.end method

.method public d(Ljava/lang/String;)Lga/u;
    .locals 0

    new-instance p0, Lma/m;

    invoke-direct {p0, p1}, Lma/m;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public e(Lsa/j;Ljava/lang/Class;)Lsa/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/j;"
        }
    .end annotation

    invoke-virtual {p0}, Lua/i;->L()Ljb/n;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljb/n;->V(Lsa/j;Ljava/lang/Class;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Class;)Lsa/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/j;"
        }
    .end annotation

    invoke-virtual {p0}, Lua/i;->L()Ljb/n;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljb/n;->W(Ljava/lang/reflect/Type;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lqa/b;)Lsa/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqa/b<",
            "*>;)",
            "Lsa/j;"
        }
    .end annotation

    invoke-virtual {p0}, Lua/i;->L()Ljb/n;

    move-result-object p0

    invoke-virtual {p1}, Lqa/b;->b()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljb/n;->W(Ljava/lang/reflect/Type;)Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public abstract h(Ljava/lang/Class;)Lua/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lua/c;"
        }
    .end annotation
.end method

.method public abstract i(Ljava/lang/Class;)Lsa/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/y;"
        }
    .end annotation
.end method

.method public abstract j(Lsa/j;)Lsa/y;
.end method

.method public abstract k()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public l()Lsa/b;
    .locals 1

    sget-object v0, Lsa/q;->c:Lsa/q;

    invoke-virtual {p0, v0}, Lua/i;->S(Lsa/q;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lua/i;->b:Lua/a;

    invoke-virtual {p0}, Lua/a;->c()Lsa/b;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lab/y;->b:Lab/y;

    return-object p0
.end method

.method public abstract m()Lua/e;
.end method

.method public n()Lga/a;
    .locals 0

    iget-object p0, p0, Lua/i;->b:Lua/a;

    invoke-virtual {p0}, Lua/a;->d()Lga/a;

    move-result-object p0

    return-object p0
.end method

.method public o()Lab/t;
    .locals 0

    iget-object p0, p0, Lua/i;->b:Lua/a;

    invoke-virtual {p0}, Lua/a;->e()Lab/t;

    move-result-object p0

    return-object p0
.end method

.method public abstract p(Ljava/lang/Class;)Lua/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lua/c;"
        }
    .end annotation
.end method

.method public final q()Ljava/text/DateFormat;
    .locals 0

    iget-object p0, p0, Lua/i;->b:Lua/a;

    invoke-virtual {p0}, Lua/a;->f()Ljava/text/DateFormat;

    move-result-object p0

    return-object p0
.end method

.method public abstract r(Ljava/lang/Class;Ljava/lang/Class;)Lfa/u$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lfa/u$b;"
        }
    .end annotation
.end method

.method public s(Ljava/lang/Class;Ljava/lang/Class;Lfa/u$b;)Lfa/u$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Lfa/u$b;",
            ")",
            "Lfa/u$b;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lua/i;->p(Ljava/lang/Class;)Lua/c;

    move-result-object p1

    invoke-virtual {p1}, Lua/c;->d()Lfa/u$b;

    move-result-object p1

    invoke-virtual {p0, p2}, Lua/i;->p(Ljava/lang/Class;)Lua/c;

    move-result-object p0

    invoke-virtual {p0}, Lua/c;->e()Lfa/u$b;

    move-result-object p0

    const/4 p2, 0x3

    new-array p2, p2, [Lfa/u$b;

    const/4 v0, 0x0

    aput-object p3, p2, v0

    const/4 p3, 0x1

    aput-object p1, p2, p3

    const/4 p1, 0x2

    aput-object p0, p2, p1

    invoke-static {p2}, Lfa/u$b;->k([Lfa/u$b;)Lfa/u$b;

    move-result-object p0

    return-object p0
.end method

.method public abstract t()Ljava/lang/Boolean;
.end method

.method public abstract u(Ljava/lang/Class;)Ljava/lang/Boolean;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation
.end method

.method public abstract v(Ljava/lang/Class;)Lfa/n$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lfa/n$d;"
        }
    .end annotation
.end method

.method public abstract w(Ljava/lang/Class;)Lfa/s$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lfa/s$a;"
        }
    .end annotation
.end method

.method public abstract x(Ljava/lang/Class;Lab/b;)Lfa/s$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lab/b;",
            ")",
            "Lfa/s$a;"
        }
    .end annotation
.end method

.method public abstract y()Lfa/u$b;
.end method

.method public abstract z(Ljava/lang/Class;)Lfa/u$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lfa/u$b;"
        }
    .end annotation
.end method
