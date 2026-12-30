.class public Lsa/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/c0;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsa/w$b;,
        Lsa/w$a;
    }
.end annotation


# static fields
.field public static final g:J = 0x1L

.field public static final h:Lga/t;


# instance fields
.field public final a:Lsa/c0;

.field public final b:Lcom/fasterxml/jackson/databind/ser/k;

.field public final c:Lcom/fasterxml/jackson/databind/ser/r;

.field public final d:Lga/f;

.field public final e:Lsa/w$a;

.field public final f:Lsa/w$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lra/k;

    invoke-direct {v0}, Lra/k;-><init>()V

    sput-object v0, Lsa/w;->h:Lga/t;

    return-void
.end method

.method public constructor <init>(Lsa/u;Lsa/c0;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p2, p0, Lsa/w;->a:Lsa/c0;

    .line 13
    iget-object p2, p1, Lsa/u;->h:Lcom/fasterxml/jackson/databind/ser/k;

    iput-object p2, p0, Lsa/w;->b:Lcom/fasterxml/jackson/databind/ser/k;

    .line 14
    iget-object p2, p1, Lsa/u;->i:Lcom/fasterxml/jackson/databind/ser/r;

    iput-object p2, p0, Lsa/w;->c:Lcom/fasterxml/jackson/databind/ser/r;

    .line 15
    iget-object p1, p1, Lsa/u;->a:Lga/f;

    iput-object p1, p0, Lsa/w;->d:Lga/f;

    .line 16
    sget-object p1, Lsa/w$a;->f:Lsa/w$a;

    iput-object p1, p0, Lsa/w;->e:Lsa/w$a;

    .line 17
    sget-object p1, Lsa/w$b;->e:Lsa/w$b;

    iput-object p1, p0, Lsa/w;->f:Lsa/w$b;

    return-void
.end method

.method public constructor <init>(Lsa/u;Lsa/c0;Lga/d;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p2, p0, Lsa/w;->a:Lsa/c0;

    .line 20
    iget-object p2, p1, Lsa/u;->h:Lcom/fasterxml/jackson/databind/ser/k;

    iput-object p2, p0, Lsa/w;->b:Lcom/fasterxml/jackson/databind/ser/k;

    .line 21
    iget-object p2, p1, Lsa/u;->i:Lcom/fasterxml/jackson/databind/ser/r;

    iput-object p2, p0, Lsa/w;->c:Lcom/fasterxml/jackson/databind/ser/r;

    .line 22
    iget-object p1, p1, Lsa/u;->a:Lga/f;

    iput-object p1, p0, Lsa/w;->d:Lga/f;

    if-nez p3, :cond_0

    .line 23
    sget-object p1, Lsa/w$a;->f:Lsa/w$a;

    goto :goto_0

    :cond_0
    new-instance p1, Lsa/w$a;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p3, p2, p2}, Lsa/w$a;-><init>(Lga/t;Lga/d;Lma/b;Lga/u;)V

    :goto_0
    iput-object p1, p0, Lsa/w;->e:Lsa/w$a;

    .line 24
    sget-object p1, Lsa/w$b;->e:Lsa/w$b;

    iput-object p1, p0, Lsa/w;->f:Lsa/w$b;

    return-void
.end method

.method public constructor <init>(Lsa/u;Lsa/c0;Lsa/j;Lga/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lsa/w;->a:Lsa/c0;

    .line 3
    iget-object p2, p1, Lsa/u;->h:Lcom/fasterxml/jackson/databind/ser/k;

    iput-object p2, p0, Lsa/w;->b:Lcom/fasterxml/jackson/databind/ser/k;

    .line 4
    iget-object p2, p1, Lsa/u;->i:Lcom/fasterxml/jackson/databind/ser/r;

    iput-object p2, p0, Lsa/w;->c:Lcom/fasterxml/jackson/databind/ser/r;

    .line 5
    iget-object p1, p1, Lsa/u;->a:Lga/f;

    iput-object p1, p0, Lsa/w;->d:Lga/f;

    if-nez p4, :cond_0

    .line 6
    sget-object p1, Lsa/w$a;->f:Lsa/w$a;

    goto :goto_0

    :cond_0
    new-instance p1, Lsa/w$a;

    const/4 p2, 0x0

    invoke-direct {p1, p4, p2, p2, p2}, Lsa/w$a;-><init>(Lga/t;Lga/d;Lma/b;Lga/u;)V

    :goto_0
    iput-object p1, p0, Lsa/w;->e:Lsa/w$a;

    if-nez p3, :cond_1

    .line 7
    sget-object p1, Lsa/w$b;->e:Lsa/w$b;

    iput-object p1, p0, Lsa/w;->f:Lsa/w$b;

    goto :goto_1

    .line 8
    :cond_1
    const-class p1, Ljava/lang/Object;

    invoke-virtual {p3, p1}, Lsa/j;->j(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    sget-object p1, Lsa/w$b;->e:Lsa/w$b;

    invoke-virtual {p1, p0, p3}, Lsa/w$b;->a(Lsa/w;Lsa/j;)Lsa/w$b;

    move-result-object p1

    iput-object p1, p0, Lsa/w;->f:Lsa/w$b;

    goto :goto_1

    .line 10
    :cond_2
    sget-object p1, Lsa/w$b;->e:Lsa/w$b;

    invoke-virtual {p3}, Lsa/j;->f0()Lsa/j;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lsa/w$b;->a(Lsa/w;Lsa/j;)Lsa/w$b;

    move-result-object p1

    iput-object p1, p0, Lsa/w;->f:Lsa/w$b;

    :goto_1
    return-void
.end method

.method public constructor <init>(Lsa/w;Lga/f;)V
    .locals 3

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iget-object v0, p1, Lsa/w;->a:Lsa/c0;

    sget-object v1, Lsa/q;->t:Lsa/q;

    .line 41
    invoke-virtual {p2}, Lga/f;->F()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lua/j;->o0(Lsa/q;Z)Lua/j;

    move-result-object v0

    check-cast v0, Lsa/c0;

    iput-object v0, p0, Lsa/w;->a:Lsa/c0;

    .line 42
    iget-object v0, p1, Lsa/w;->b:Lcom/fasterxml/jackson/databind/ser/k;

    iput-object v0, p0, Lsa/w;->b:Lcom/fasterxml/jackson/databind/ser/k;

    .line 43
    iget-object v0, p1, Lsa/w;->c:Lcom/fasterxml/jackson/databind/ser/r;

    iput-object v0, p0, Lsa/w;->c:Lcom/fasterxml/jackson/databind/ser/r;

    .line 44
    iput-object p2, p0, Lsa/w;->d:Lga/f;

    .line 45
    iget-object p2, p1, Lsa/w;->e:Lsa/w$a;

    iput-object p2, p0, Lsa/w;->e:Lsa/w$a;

    .line 46
    iget-object p1, p1, Lsa/w;->f:Lsa/w$b;

    iput-object p1, p0, Lsa/w;->f:Lsa/w$b;

    return-void
.end method

.method public constructor <init>(Lsa/w;Lsa/c0;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p2, p0, Lsa/w;->a:Lsa/c0;

    .line 34
    iget-object p2, p1, Lsa/w;->b:Lcom/fasterxml/jackson/databind/ser/k;

    iput-object p2, p0, Lsa/w;->b:Lcom/fasterxml/jackson/databind/ser/k;

    .line 35
    iget-object p2, p1, Lsa/w;->c:Lcom/fasterxml/jackson/databind/ser/r;

    iput-object p2, p0, Lsa/w;->c:Lcom/fasterxml/jackson/databind/ser/r;

    .line 36
    iget-object p2, p1, Lsa/w;->d:Lga/f;

    iput-object p2, p0, Lsa/w;->d:Lga/f;

    .line 37
    iget-object p2, p1, Lsa/w;->e:Lsa/w$a;

    iput-object p2, p0, Lsa/w;->e:Lsa/w$a;

    .line 38
    iget-object p1, p1, Lsa/w;->f:Lsa/w$b;

    iput-object p1, p0, Lsa/w;->f:Lsa/w$b;

    return-void
.end method

.method public constructor <init>(Lsa/w;Lsa/c0;Lsa/w$a;Lsa/w$b;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p2, p0, Lsa/w;->a:Lsa/c0;

    .line 27
    iget-object p2, p1, Lsa/w;->b:Lcom/fasterxml/jackson/databind/ser/k;

    iput-object p2, p0, Lsa/w;->b:Lcom/fasterxml/jackson/databind/ser/k;

    .line 28
    iget-object p2, p1, Lsa/w;->c:Lcom/fasterxml/jackson/databind/ser/r;

    iput-object p2, p0, Lsa/w;->c:Lcom/fasterxml/jackson/databind/ser/r;

    .line 29
    iget-object p1, p1, Lsa/w;->d:Lga/f;

    iput-object p1, p0, Lsa/w;->d:Lga/f;

    .line 30
    iput-object p3, p0, Lsa/w;->e:Lsa/w$a;

    .line 31
    iput-object p4, p0, Lsa/w;->f:Lsa/w$b;

    return-void
.end method


# virtual methods
.method public A(Lcom/fasterxml/jackson/databind/ser/l;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0}, Lsa/c0;->I0()Lcom/fasterxml/jackson/databind/ser/l;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lsa/c0;->b1(Lcom/fasterxml/jackson/databind/ser/l;)Lsa/c0;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public A0(Ljava/io/File;)Lsa/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "out"

    invoke-virtual {p0, v0, p1}, Lsa/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/w;->d:Lga/f;

    sget-object v1, Lga/e;->d:Lga/e;

    invoke-virtual {v0, p1, v1}, Lga/f;->h(Ljava/io/File;Lga/e;)Lga/i;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, v0}, Lsa/w;->g(ZLga/i;Z)Lsa/b0;

    move-result-object p0

    return-object p0
.end method

.method public B(Lga/a;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lua/j;->i0(Lga/a;)Lua/j;

    move-result-object p1

    check-cast p1, Lsa/c0;

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public B0(Ljava/io/OutputStream;)Lsa/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "out"

    invoke-virtual {p0, v0, p1}, Lsa/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/w;->d:Lga/f;

    sget-object v1, Lga/e;->d:Lga/e;

    invoke-virtual {v0, p1, v1}, Lga/f;->j(Ljava/io/OutputStream;Lga/e;)Lga/i;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, v0}, Lsa/w;->g(ZLga/i;Z)Lsa/b0;

    move-result-object p0

    return-object p0
.end method

.method public C(Lga/c;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lsa/c0;->R0(Lga/c;)Lsa/c0;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public C0(Ljava/io/Writer;)Lsa/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "out"

    invoke-virtual {p0, v0, p1}, Lsa/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/w;->d:Lga/f;

    invoke-virtual {v0, p1}, Lga/f;->k(Ljava/io/Writer;)Lga/i;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, v0}, Lsa/w;->g(ZLga/i;Z)Lsa/b0;

    move-result-object p0

    return-object p0
.end method

.method public D(Lga/d;)Lsa/w;
    .locals 1

    invoke-virtual {p0, p1}, Lsa/w;->i(Lga/d;)V

    iget-object v0, p0, Lsa/w;->e:Lsa/w$a;

    invoke-virtual {v0, p1}, Lsa/w$a;->c(Lga/d;)Lsa/w$a;

    move-result-object p1

    iget-object v0, p0, Lsa/w;->f:Lsa/w$b;

    invoke-virtual {p0, p1, v0}, Lsa/w;->d(Lsa/w$a;Lsa/w$b;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public E(Lga/f;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->d:Lga/f;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p0, p1}, Lsa/w;->e(Lsa/w;Lga/f;)Lsa/w;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public F(Lga/i$b;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lsa/c0;->S0(Lga/i$b;)Lsa/c0;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public G(Lga/t;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->e:Lsa/w$a;

    invoke-virtual {v0, p1}, Lsa/w$a;->d(Lga/t;)Lsa/w$a;

    move-result-object p1

    iget-object v0, p0, Lsa/w;->f:Lsa/w$b;

    invoke-virtual {p0, p1, v0}, Lsa/w;->d(Lsa/w$a;Lsa/w$b;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public H(Ljava/text/DateFormat;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lsa/c0;->T0(Ljava/text/DateFormat;)Lsa/c0;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public I(Ljava/util/Locale;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lua/j;->k0(Ljava/util/Locale;)Lua/j;

    move-result-object p1

    check-cast p1, Lsa/c0;

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public J(Ljava/util/TimeZone;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lua/j;->l0(Ljava/util/TimeZone;)Lua/j;

    move-result-object p1

    check-cast p1, Lsa/c0;

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public K(Lma/b;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->e:Lsa/w$a;

    invoke-virtual {v0, p1}, Lsa/w$a;->e(Lma/b;)Lsa/w$a;

    move-result-object p1

    iget-object v0, p0, Lsa/w;->f:Lsa/w$b;

    invoke-virtual {p0, p1, v0}, Lsa/w;->d(Lsa/w$a;Lsa/w$b;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public L(Lsa/d0;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lsa/c0;->U0(Lsa/d0;)Lsa/c0;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public varargs M(Lsa/d0;[Lsa/d0;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1, p2}, Lsa/c0;->V0(Lsa/d0;[Lsa/d0;)Lsa/c0;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public N(Lua/e;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lsa/c0;->W0(Lua/e;)Lsa/c0;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public O(Ljava/lang/Object;Ljava/lang/Object;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1, p2}, Lua/j;->u0(Ljava/lang/Object;Ljava/lang/Object;)Lua/j;

    move-result-object p1

    check-cast p1, Lsa/c0;

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public P(Ljava/util/Map;)Lsa/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Lsa/w;"
        }
    .end annotation

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lua/j;->v0(Ljava/util/Map;)Lua/j;

    move-result-object p1

    check-cast p1, Lsa/c0;

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public Q()Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0}, Lsa/c0;->H0()Lga/t;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsa/w;->G(Lga/t;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public varargs R([Lga/c;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lsa/c0;->Y0([Lga/c;)Lsa/c0;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public varargs S([Lga/i$b;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lsa/c0;->Z0([Lga/i$b;)Lsa/c0;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public varargs T([Lsa/d0;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lsa/c0;->a1([Lsa/d0;)Lsa/c0;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public U(Ljava/lang/String;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lua/j;->x0(Ljava/lang/String;)Lua/j;

    move-result-object p1

    check-cast p1, Lsa/c0;

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public V(Lsa/y;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lsa/c0;->d1(Lsa/y;)Lsa/c0;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public W(Lga/u;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->e:Lsa/w$a;

    invoke-virtual {v0, p1}, Lsa/w$a;->f(Lga/u;)Lsa/w$a;

    move-result-object p1

    iget-object v0, p0, Lsa/w;->f:Lsa/w$b;

    invoke-virtual {p0, p1, v0}, Lsa/w;->d(Lsa/w$a;Lsa/w$b;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public X(Ljava/lang/String;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->e:Lsa/w$a;

    invoke-virtual {v0, p1}, Lsa/w$a;->g(Ljava/lang/String;)Lsa/w$a;

    move-result-object p1

    iget-object v0, p0, Lsa/w;->f:Lsa/w$b;

    invoke-virtual {p0, p1, v0}, Lsa/w;->d(Lsa/w$a;Lsa/w$b;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public Y(Lga/d;)Lsa/w;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lsa/w;->D(Lga/d;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public Z(Ljava/lang/Class;)Lsa/w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/w;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lsa/w;->o(Ljava/lang/Class;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "argument \"%s\" is null"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a0(Lqa/b;)Lsa/w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqa/b<",
            "*>;)",
            "Lsa/w;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lsa/w;->p(Lqa/b;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lga/i;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lsa/w;->c(Lga/i;)V

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    sget-object v1, Lsa/d0;->i:Lsa/d0;

    invoke-virtual {v0, v1}, Lsa/c0;->P0(Lsa/d0;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lsa/w;->j(Lga/i;Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lsa/w;->f:Lsa/w$b;

    invoke-virtual {p0}, Lsa/w;->h()Lcom/fasterxml/jackson/databind/ser/k;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lsa/w$b;->e(Lga/i;Ljava/lang/Object;Lcom/fasterxml/jackson/databind/ser/k;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lga/i;->close()V

    return-void

    :catch_0
    move-exception p0

    invoke-static {p1, p0}, Lkb/h;->k(Lga/i;Ljava/lang/Exception;)V

    return-void
.end method

.method public b0(Lsa/j;)Lsa/w;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lsa/w;->q(Lsa/j;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lga/i;)V
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lsa/c0;->M0(Lga/i;)V

    iget-object p0, p0, Lsa/w;->e:Lsa/w$a;

    invoke-virtual {p0, p1}, Lsa/w$a;->b(Lga/i;)V

    return-void
.end method

.method public c0(Ljava/lang/Class;)Lsa/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/w;"
        }
    .end annotation

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lsa/c0;->e1(Ljava/lang/Class;)Lsa/c0;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public d(Lsa/w$a;Lsa/w$b;)Lsa/w;
    .locals 2

    iget-object v0, p0, Lsa/w;->e:Lsa/w$a;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lsa/w;->f:Lsa/w$b;

    if-ne v0, p2, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lsa/w;

    iget-object v1, p0, Lsa/w;->a:Lsa/c0;

    invoke-direct {v0, p0, v1, p1, p2}, Lsa/w;-><init>(Lsa/w;Lsa/c0;Lsa/w$a;Lsa/w$b;)V

    return-object v0
.end method

.method public d0(Lga/c;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lsa/c0;->f1(Lga/c;)Lsa/c0;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public e(Lsa/w;Lga/f;)Lsa/w;
    .locals 0

    new-instance p0, Lsa/w;

    invoke-direct {p0, p1, p2}, Lsa/w;-><init>(Lsa/w;Lga/f;)V

    return-object p0
.end method

.method public e0(Lga/i$b;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lsa/c0;->g1(Lga/i$b;)Lsa/c0;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public f(Lsa/w;Lsa/c0;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lsa/w;

    invoke-direct {p0, p1, p2}, Lsa/w;-><init>(Lsa/w;Lsa/c0;)V

    return-object p0
.end method

.method public f0(Lsa/d0;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lsa/c0;->h1(Lsa/d0;)Lsa/c0;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public g(ZLga/i;Z)Lsa/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lsa/w;->c(Lga/i;)V

    new-instance v0, Lsa/b0;

    invoke-virtual {p0}, Lsa/w;->h()Lcom/fasterxml/jackson/databind/ser/k;

    move-result-object v1

    iget-object p0, p0, Lsa/w;->f:Lsa/w$b;

    invoke-direct {v0, v1, p2, p3, p0}, Lsa/b0;-><init>(Lcom/fasterxml/jackson/databind/ser/k;Lga/i;ZLsa/w$b;)V

    invoke-virtual {v0, p1}, Lsa/b0;->e(Z)Lsa/b0;

    move-result-object p0

    return-object p0
.end method

.method public varargs g0(Lsa/d0;[Lsa/d0;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1, p2}, Lsa/c0;->i1(Lsa/d0;[Lsa/d0;)Lsa/c0;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public h()Lcom/fasterxml/jackson/databind/ser/k;
    .locals 2

    iget-object v0, p0, Lsa/w;->b:Lcom/fasterxml/jackson/databind/ser/k;

    iget-object v1, p0, Lsa/w;->a:Lsa/c0;

    iget-object p0, p0, Lsa/w;->c:Lcom/fasterxml/jackson/databind/ser/r;

    invoke-virtual {v0, v1, p0}, Lcom/fasterxml/jackson/databind/ser/k;->R0(Lsa/c0;Lcom/fasterxml/jackson/databind/ser/r;)Lcom/fasterxml/jackson/databind/ser/k;

    move-result-object p0

    return-object p0
.end method

.method public h0(Ljava/lang/Object;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lua/j;->B0(Ljava/lang/Object;)Lua/j;

    move-result-object p1

    check-cast p1, Lsa/c0;

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public i(Lga/d;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lsa/w;->d:Lga/f;

    invoke-virtual {v0, p1}, Lga/f;->e(Lga/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot use FormatSchema of type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for format "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsa/w;->d:Lga/f;

    invoke-virtual {p0}, Lga/f;->x()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public varargs i0([Lga/c;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lsa/c0;->j1([Lga/c;)Lsa/c0;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lga/i;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p2

    check-cast v0, Ljava/io/Closeable;

    :try_start_0
    iget-object v1, p0, Lsa/w;->f:Lsa/w$b;

    invoke-virtual {p0}, Lsa/w;->h()Lcom/fasterxml/jackson/databind/ser/k;

    move-result-object p0

    invoke-virtual {v1, p1, p2, p0}, Lsa/w$b;->e(Lga/i;Ljava/lang/Object;Lcom/fasterxml/jackson/databind/ser/k;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p1}, Lga/i;->close()V

    return-void

    :catch_0
    move-exception p0

    const/4 v0, 0x0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    invoke-static {p1, v0, p0}, Lkb/h;->j(Lga/i;Ljava/io/Closeable;Ljava/lang/Exception;)V

    return-void
.end method

.method public varargs j0([Lga/i$b;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lsa/c0;->k1([Lga/i$b;)Lsa/c0;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public k(Ljava/lang/Class;Lcb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcb/g;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    const-string v0, "type"

    invoke-virtual {p0, v0, p1}, Lsa/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "visitor"

    invoke-virtual {p0, v0, p2}, Lsa/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lua/i;->f(Ljava/lang/Class;)Lsa/j;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lsa/w;->l(Lsa/j;Lcb/g;)V

    return-void
.end method

.method public varargs k0([Lsa/d0;)Lsa/w;
    .locals 1

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lsa/c0;->l1([Lsa/d0;)Lsa/c0;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public l(Lsa/j;Lcb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    const-string v0, "type"

    invoke-virtual {p0, v0, p1}, Lsa/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "visitor"

    invoke-virtual {p0, v0, p2}, Lsa/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsa/w;->h()Lcom/fasterxml/jackson/databind/ser/k;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/k;->O0(Lsa/j;Lcb/g;)V

    return-void
.end method

.method public l0()Lsa/w;
    .locals 2

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    sget-object v1, Lsa/y;->h:Lsa/y;

    invoke-virtual {v0, v1}, Lsa/c0;->d1(Lsa/y;)Lsa/c0;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, Lsa/w;->f(Lsa/w;Lsa/c0;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public m(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "type"

    invoke-virtual {p0, v0, p1}, Lsa/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsa/w;->h()Lcom/fasterxml/jackson/databind/ser/k;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/databind/ser/k;->U0(Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result p0

    return p0
.end method

.method public m0(Lga/i;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "g"

    invoke-virtual {p0, v0, p1}, Lsa/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lsa/w;->c(Lga/i;)V

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    sget-object v1, Lsa/d0;->i:Lsa/d0;

    invoke-virtual {v0, v1}, Lsa/c0;->P0(Lsa/d0;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p2, Ljava/io/Closeable;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/io/Closeable;

    :try_start_0
    iget-object v1, p0, Lsa/w;->f:Lsa/w$b;

    invoke-virtual {p0}, Lsa/w;->h()Lcom/fasterxml/jackson/databind/ser/k;

    move-result-object v2

    invoke-virtual {v1, p1, p2, v2}, Lsa/w$b;->e(Lga/i;Ljava/lang/Object;Lcom/fasterxml/jackson/databind/ser/k;)V

    iget-object p0, p0, Lsa/w;->a:Lsa/c0;

    sget-object p2, Lsa/d0;->j:Lsa/d0;

    invoke-virtual {p0, p2}, Lsa/c0;->P0(Lsa/d0;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lga/i;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 p1, 0x0

    invoke-static {p1, v0, p0}, Lkb/h;->j(Lga/i;Ljava/io/Closeable;Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object v0, p0, Lsa/w;->f:Lsa/w$b;

    invoke-virtual {p0}, Lsa/w;->h()Lcom/fasterxml/jackson/databind/ser/k;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lsa/w$b;->e(Lga/i;Ljava/lang/Object;Lcom/fasterxml/jackson/databind/ser/k;)V

    iget-object p0, p0, Lsa/w;->a:Lsa/c0;

    sget-object p2, Lsa/d0;->j:Lsa/d0;

    invoke-virtual {p0, p2}, Lsa/c0;->P0(Lsa/d0;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lga/i;->flush()V

    :cond_2
    :goto_0
    return-void
.end method

.method public n(Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicReference;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Throwable;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "type"

    invoke-virtual {p0, v0, p1}, Lsa/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsa/w;->h()Lcom/fasterxml/jackson/databind/ser/k;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/k;->U0(Ljava/lang/Class;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result p0

    return p0
.end method

.method public n0(Ljava/io/DataOutput;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "out"

    invoke-virtual {p0, v0, p1}, Lsa/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/w;->d:Lga/f;

    invoke-virtual {v0, p1}, Lga/f;->f(Ljava/io/DataOutput;)Lga/i;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lsa/w;->b(Lga/i;Ljava/lang/Object;)V

    return-void
.end method

.method public o(Ljava/lang/Class;)Lsa/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/w;"
        }
    .end annotation

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0, p1}, Lua/i;->f(Ljava/lang/Class;)Lsa/j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/w;->q(Lsa/j;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public o0(Ljava/io/File;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/h;,
            Lsa/l;
        }
    .end annotation

    const-string v0, "resultFile"

    invoke-virtual {p0, v0, p1}, Lsa/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/w;->d:Lga/f;

    sget-object v1, Lga/e;->d:Lga/e;

    invoke-virtual {v0, p1, v1}, Lga/f;->h(Ljava/io/File;Lga/e;)Lga/i;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lsa/w;->b(Lga/i;Ljava/lang/Object;)V

    return-void
.end method

.method public p(Lqa/b;)Lsa/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqa/b<",
            "*>;)",
            "Lsa/w;"
        }
    .end annotation

    iget-object v0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {v0}, Lua/i;->L()Ljb/n;

    move-result-object v0

    invoke-virtual {p1}, Lqa/b;->b()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljb/n;->W(Ljava/lang/reflect/Type;)Lsa/j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/w;->q(Lsa/j;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public p0(Ljava/io/OutputStream;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/h;,
            Lsa/l;
        }
    .end annotation

    const-string v0, "out"

    invoke-virtual {p0, v0, p1}, Lsa/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/w;->d:Lga/f;

    sget-object v1, Lga/e;->d:Lga/e;

    invoke-virtual {v0, p1, v1}, Lga/f;->j(Ljava/io/OutputStream;Lga/e;)Lga/i;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lsa/w;->b(Lga/i;Ljava/lang/Object;)V

    return-void
.end method

.method public q(Lsa/j;)Lsa/w;
    .locals 2

    iget-object v0, p0, Lsa/w;->e:Lsa/w$a;

    iget-object v1, p0, Lsa/w;->f:Lsa/w$b;

    invoke-virtual {v1, p0, p1}, Lsa/w$b;->a(Lsa/w;Lsa/j;)Lsa/w$b;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lsa/w;->d(Lsa/w$a;Lsa/w$b;)Lsa/w;

    move-result-object p0

    return-object p0
.end method

.method public q0(Ljava/io/Writer;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/h;,
            Lsa/l;
        }
    .end annotation

    const-string v0, "w"

    invoke-virtual {p0, v0, p1}, Lsa/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/w;->d:Lga/f;

    invoke-virtual {v0, p1}, Lga/f;->k(Ljava/io/Writer;)Lga/i;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lsa/w;->b(Lga/i;Ljava/lang/Object;)V

    return-void
.end method

.method public r()Lua/e;
    .locals 0

    iget-object p0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {p0}, Lua/j;->m()Lua/e;

    move-result-object p0

    return-object p0
.end method

.method public r0(Ljava/lang/Object;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lga/n;
        }
    .end annotation

    new-instance v0, Lra/c;

    iget-object v1, p0, Lsa/w;->d:Lga/f;

    invoke-virtual {v1}, Lga/f;->W()Lra/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lra/c;-><init>(Lra/a;)V

    :try_start_0
    iget-object v1, p0, Lsa/w;->d:Lga/f;

    sget-object v2, Lga/e;->d:Lga/e;

    invoke-virtual {v1, v0, v2}, Lga/f;->j(Ljava/io/OutputStream;Lga/e;)Lga/i;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lsa/w;->b(Lga/i;Ljava/lang/Object;)V
    :try_end_0
    .catch Lga/n; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lra/c;->q()[B

    move-result-object p0

    invoke-virtual {v0}, Lra/c;->release()V

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lsa/l;->p(Ljava/io/IOException;)Lsa/l;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public s()Lsa/c0;
    .locals 0

    iget-object p0, p0, Lsa/w;->a:Lsa/c0;

    return-object p0
.end method

.method public s0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lga/n;
        }
    .end annotation

    new-instance v0, Lma/l;

    iget-object v1, p0, Lsa/w;->d:Lga/f;

    invoke-virtual {v1}, Lga/f;->W()Lra/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lma/l;-><init>(Lra/a;)V

    :try_start_0
    iget-object v1, p0, Lsa/w;->d:Lga/f;

    invoke-virtual {v1, v0}, Lga/f;->k(Ljava/io/Writer;)Lga/i;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lsa/w;->b(Lga/i;Ljava/lang/Object;)V
    :try_end_0
    .catch Lga/n; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lma/l;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lsa/l;->p(Ljava/io/IOException;)Lsa/l;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public t()Lga/f;
    .locals 0

    iget-object p0, p0, Lsa/w;->d:Lga/f;

    return-object p0
.end method

.method public t0(Lga/i;)Lsa/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "g"

    invoke-virtual {p0, v0, p1}, Lsa/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lsa/w;->c(Lga/i;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0}, Lsa/w;->g(ZLga/i;Z)Lsa/b0;

    move-result-object p0

    return-object p0
.end method

.method public u()Ljb/n;
    .locals 0

    iget-object p0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {p0}, Lua/i;->L()Ljb/n;

    move-result-object p0

    return-object p0
.end method

.method public u0(Ljava/io/DataOutput;)Lsa/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "out"

    invoke-virtual {p0, v0, p1}, Lsa/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/w;->d:Lga/f;

    invoke-virtual {v0, p1}, Lga/f;->f(Ljava/io/DataOutput;)Lga/i;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lsa/w;->g(ZLga/i;Z)Lsa/b0;

    move-result-object p0

    return-object p0
.end method

.method public v()Z
    .locals 0

    iget-object p0, p0, Lsa/w;->f:Lsa/w$b;

    invoke-virtual {p0}, Lsa/w$b;->d()Z

    move-result p0

    return p0
.end method

.method public v0(Ljava/io/File;)Lsa/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "out"

    invoke-virtual {p0, v0, p1}, Lsa/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/w;->d:Lga/f;

    sget-object v1, Lga/e;->d:Lga/e;

    invoke-virtual {v0, p1, v1}, Lga/f;->h(Ljava/io/File;Lga/e;)Lga/i;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lsa/w;->g(ZLga/i;Z)Lsa/b0;

    move-result-object p0

    return-object p0
.end method

.method public version()Lga/b0;
    .locals 0

    sget-object p0, Lua/l;->a:Lga/b0;

    return-object p0
.end method

.method public w(Lga/i$b;)Z
    .locals 0

    iget-object p0, p0, Lsa/w;->d:Lga/f;

    invoke-virtual {p0, p1}, Lga/f;->D(Lga/i$b;)Z

    move-result p0

    return p0
.end method

.method public w0(Ljava/io/OutputStream;)Lsa/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "out"

    invoke-virtual {p0, v0, p1}, Lsa/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/w;->d:Lga/f;

    sget-object v1, Lga/e;->d:Lga/e;

    invoke-virtual {v0, p1, v1}, Lga/f;->j(Ljava/io/OutputStream;Lga/e;)Lga/i;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lsa/w;->g(ZLga/i;Z)Lsa/b0;

    move-result-object p0

    return-object p0
.end method

.method public x(Lga/l$a;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lsa/w;->d:Lga/f;

    invoke-virtual {p0, p1}, Lga/f;->E(Lga/l$a;)Z

    move-result p0

    return p0
.end method

.method public x0(Ljava/io/Writer;)Lsa/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "out"

    invoke-virtual {p0, v0, p1}, Lsa/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/w;->d:Lga/f;

    invoke-virtual {v0, p1}, Lga/f;->k(Ljava/io/Writer;)Lga/i;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lsa/w;->g(ZLga/i;Z)Lsa/b0;

    move-result-object p0

    return-object p0
.end method

.method public y(Lsa/q;)Z
    .locals 0

    iget-object p0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {p0, p1}, Lua/i;->S(Lsa/q;)Z

    move-result p0

    return p0
.end method

.method public y0(Lga/i;)Lsa/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "gen"

    invoke-virtual {p0, v0, p1}, Lsa/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lsa/w;->g(ZLga/i;Z)Lsa/b0;

    move-result-object p0

    return-object p0
.end method

.method public z(Lsa/d0;)Z
    .locals 0

    iget-object p0, p0, Lsa/w;->a:Lsa/c0;

    invoke-virtual {p0, p1}, Lsa/c0;->P0(Lsa/d0;)Z

    move-result p0

    return p0
.end method

.method public z0(Ljava/io/DataOutput;)Lsa/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "out"

    invoke-virtual {p0, v0, p1}, Lsa/w;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/w;->d:Lga/f;

    invoke-virtual {v0, p1}, Lga/f;->f(Ljava/io/DataOutput;)Lga/i;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, v0}, Lsa/w;->g(ZLga/i;Z)Lsa/b0;

    move-result-object p0

    return-object p0
.end method
