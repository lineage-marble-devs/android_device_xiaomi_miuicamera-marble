.class public Lsa/v;
.super Lga/s;
.source "SourceFile"

# interfaces
.implements Lga/c0;
.implements Ljava/io/Serializable;


# static fields
.field public static final n:J = 0x2L


# instance fields
.field public final a:Lsa/f;

.field public final b:Lva/m;

.field public final c:Lga/f;

.field public final d:Z

.field public final e:Lka/d;

.field public final f:Lsa/j;

.field public final g:Lsa/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/Object;

.field public final i:Lga/d;

.field public final j:Lsa/i;

.field public final k:Lva/l;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lsa/j;",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public transient m:Lsa/j;


# direct methods
.method public constructor <init>(Lsa/u;Lsa/f;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v6}, Lsa/v;-><init>(Lsa/u;Lsa/f;Lsa/j;Ljava/lang/Object;Lga/d;Lsa/i;)V

    return-void
.end method

.method public constructor <init>(Lsa/u;Lsa/f;Lsa/j;Ljava/lang/Object;Lga/d;Lsa/i;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lga/s;-><init>()V

    .line 3
    iput-object p2, p0, Lsa/v;->a:Lsa/f;

    .line 4
    iget-object v0, p1, Lsa/u;->k:Lva/m;

    iput-object v0, p0, Lsa/v;->b:Lva/m;

    .line 5
    iget-object v0, p1, Lsa/u;->m:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, p0, Lsa/v;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    iget-object p1, p1, Lsa/u;->a:Lga/f;

    iput-object p1, p0, Lsa/v;->c:Lga/f;

    .line 7
    iput-object p3, p0, Lsa/v;->f:Lsa/j;

    .line 8
    iput-object p4, p0, Lsa/v;->h:Ljava/lang/Object;

    .line 9
    iput-object p5, p0, Lsa/v;->i:Lga/d;

    .line 10
    iput-object p6, p0, Lsa/v;->j:Lsa/i;

    .line 11
    invoke-virtual {p2}, Lsa/f;->W()Z

    move-result p1

    iput-boolean p1, p0, Lsa/v;->d:Z

    .line 12
    invoke-virtual {p0, p3}, Lsa/v;->O(Lsa/j;)Lsa/k;

    move-result-object p1

    iput-object p1, p0, Lsa/v;->g:Lsa/k;

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lsa/v;->k:Lva/l;

    .line 14
    iput-object p1, p0, Lsa/v;->e:Lka/d;

    return-void
.end method

.method public constructor <init>(Lsa/v;Lga/f;)V
    .locals 3

    .line 41
    invoke-direct {p0}, Lga/s;-><init>()V

    .line 42
    iget-object v0, p1, Lsa/v;->a:Lsa/f;

    sget-object v1, Lsa/q;->t:Lsa/q;

    .line 43
    invoke-virtual {p2}, Lga/f;->F()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lua/j;->o0(Lsa/q;Z)Lua/j;

    move-result-object v0

    check-cast v0, Lsa/f;

    iput-object v0, p0, Lsa/v;->a:Lsa/f;

    .line 44
    iget-object v0, p1, Lsa/v;->b:Lva/m;

    iput-object v0, p0, Lsa/v;->b:Lva/m;

    .line 45
    iget-object v0, p1, Lsa/v;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, p0, Lsa/v;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    iput-object p2, p0, Lsa/v;->c:Lga/f;

    .line 47
    iget-object p2, p1, Lsa/v;->f:Lsa/j;

    iput-object p2, p0, Lsa/v;->f:Lsa/j;

    .line 48
    iget-object p2, p1, Lsa/v;->g:Lsa/k;

    iput-object p2, p0, Lsa/v;->g:Lsa/k;

    .line 49
    iget-object p2, p1, Lsa/v;->h:Ljava/lang/Object;

    iput-object p2, p0, Lsa/v;->h:Ljava/lang/Object;

    .line 50
    iget-object p2, p1, Lsa/v;->i:Lga/d;

    iput-object p2, p0, Lsa/v;->i:Lga/d;

    .line 51
    iget-object p2, p1, Lsa/v;->j:Lsa/i;

    iput-object p2, p0, Lsa/v;->j:Lsa/i;

    .line 52
    iget-boolean p2, p1, Lsa/v;->d:Z

    iput-boolean p2, p0, Lsa/v;->d:Z

    .line 53
    iget-object p2, p1, Lsa/v;->k:Lva/l;

    iput-object p2, p0, Lsa/v;->k:Lva/l;

    .line 54
    iget-object p1, p1, Lsa/v;->e:Lka/d;

    iput-object p1, p0, Lsa/v;->e:Lka/d;

    return-void
.end method

.method public constructor <init>(Lsa/v;Lka/d;)V
    .locals 1

    .line 55
    invoke-direct {p0}, Lga/s;-><init>()V

    .line 56
    iget-object v0, p1, Lsa/v;->a:Lsa/f;

    iput-object v0, p0, Lsa/v;->a:Lsa/f;

    .line 57
    iget-object v0, p1, Lsa/v;->b:Lva/m;

    iput-object v0, p0, Lsa/v;->b:Lva/m;

    .line 58
    iget-object v0, p1, Lsa/v;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, p0, Lsa/v;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    iget-object v0, p1, Lsa/v;->c:Lga/f;

    iput-object v0, p0, Lsa/v;->c:Lga/f;

    .line 60
    iget-object v0, p1, Lsa/v;->f:Lsa/j;

    iput-object v0, p0, Lsa/v;->f:Lsa/j;

    .line 61
    iget-object v0, p1, Lsa/v;->g:Lsa/k;

    iput-object v0, p0, Lsa/v;->g:Lsa/k;

    .line 62
    iget-object v0, p1, Lsa/v;->h:Ljava/lang/Object;

    iput-object v0, p0, Lsa/v;->h:Ljava/lang/Object;

    .line 63
    iget-object v0, p1, Lsa/v;->i:Lga/d;

    iput-object v0, p0, Lsa/v;->i:Lga/d;

    .line 64
    iget-object v0, p1, Lsa/v;->j:Lsa/i;

    iput-object v0, p0, Lsa/v;->j:Lsa/i;

    .line 65
    iget-boolean v0, p1, Lsa/v;->d:Z

    iput-boolean v0, p0, Lsa/v;->d:Z

    .line 66
    iget-object p1, p1, Lsa/v;->k:Lva/l;

    iput-object p1, p0, Lsa/v;->k:Lva/l;

    .line 67
    iput-object p2, p0, Lsa/v;->e:Lka/d;

    return-void
.end method

.method public constructor <init>(Lsa/v;Lsa/f;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Lga/s;-><init>()V

    .line 29
    iput-object p2, p0, Lsa/v;->a:Lsa/f;

    .line 30
    iget-object v0, p1, Lsa/v;->b:Lva/m;

    iput-object v0, p0, Lsa/v;->b:Lva/m;

    .line 31
    iget-object v0, p1, Lsa/v;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, p0, Lsa/v;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    iget-object v0, p1, Lsa/v;->c:Lga/f;

    iput-object v0, p0, Lsa/v;->c:Lga/f;

    .line 33
    iget-object v0, p1, Lsa/v;->f:Lsa/j;

    iput-object v0, p0, Lsa/v;->f:Lsa/j;

    .line 34
    iget-object v0, p1, Lsa/v;->g:Lsa/k;

    iput-object v0, p0, Lsa/v;->g:Lsa/k;

    .line 35
    iget-object v0, p1, Lsa/v;->h:Ljava/lang/Object;

    iput-object v0, p0, Lsa/v;->h:Ljava/lang/Object;

    .line 36
    iget-object v0, p1, Lsa/v;->i:Lga/d;

    iput-object v0, p0, Lsa/v;->i:Lga/d;

    .line 37
    iget-object v0, p1, Lsa/v;->j:Lsa/i;

    iput-object v0, p0, Lsa/v;->j:Lsa/i;

    .line 38
    invoke-virtual {p2}, Lsa/f;->W()Z

    move-result p2

    iput-boolean p2, p0, Lsa/v;->d:Z

    .line 39
    iget-object p2, p1, Lsa/v;->k:Lva/l;

    iput-object p2, p0, Lsa/v;->k:Lva/l;

    .line 40
    iget-object p1, p1, Lsa/v;->e:Lka/d;

    iput-object p1, p0, Lsa/v;->e:Lka/d;

    return-void
.end method

.method public constructor <init>(Lsa/v;Lsa/f;Lsa/j;Lsa/k;Ljava/lang/Object;Lga/d;Lsa/i;Lva/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/v;",
            "Lsa/f;",
            "Lsa/j;",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lga/d;",
            "Lsa/i;",
            "Lva/l;",
            ")V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Lga/s;-><init>()V

    .line 16
    iput-object p2, p0, Lsa/v;->a:Lsa/f;

    .line 17
    iget-object v0, p1, Lsa/v;->b:Lva/m;

    iput-object v0, p0, Lsa/v;->b:Lva/m;

    .line 18
    iget-object v0, p1, Lsa/v;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, p0, Lsa/v;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    iget-object v0, p1, Lsa/v;->c:Lga/f;

    iput-object v0, p0, Lsa/v;->c:Lga/f;

    .line 20
    iput-object p3, p0, Lsa/v;->f:Lsa/j;

    .line 21
    iput-object p4, p0, Lsa/v;->g:Lsa/k;

    .line 22
    iput-object p5, p0, Lsa/v;->h:Ljava/lang/Object;

    .line 23
    iput-object p6, p0, Lsa/v;->i:Lga/d;

    .line 24
    iput-object p7, p0, Lsa/v;->j:Lsa/i;

    .line 25
    invoke-virtual {p2}, Lsa/f;->W()Z

    move-result p2

    iput-boolean p2, p0, Lsa/v;->d:Z

    .line 26
    iput-object p8, p0, Lsa/v;->k:Lva/l;

    .line 27
    iget-object p1, p1, Lsa/v;->e:Lka/d;

    iput-object p1, p0, Lsa/v;->e:Lka/d;

    return-void
.end method


# virtual methods
.method public A([BII)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    invoke-virtual {v0, p1, p2, p3}, Lva/l;->d([BII)Lva/l$b;

    move-result-object p1

    invoke-virtual {p1}, Lva/l$b;->f()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lsa/v;->k:Lva/l;

    invoke-virtual {p0, p2, p1}, Lsa/v;->Q(Lva/l;Lva/l$b;)V

    :cond_0
    invoke-virtual {p1}, Lva/l$b;->a()Lga/l;

    move-result-object p0

    invoke-virtual {p1}, Lva/l$b;->e()Lsa/v;

    move-result-object p1

    invoke-virtual {p1, p0}, Lsa/v;->t(Lga/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public A0(Ljava/net/URL;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/net/URL;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "src"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lsa/v;->I(Ljava/net/URL;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {v0, p1}, Lva/l;->b(Ljava/io/InputStream;)Lva/l$b;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lsa/v;->z(Lva/l$b;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lsa/v;->c:Lga/f;

    invoke-virtual {v0, p1}, Lga/f;->r(Ljava/net/URL;)Lga/l;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsa/v;->y(Lga/l;Z)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->t(Lga/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public B(Ljava/io/InputStream;)Lsa/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    invoke-virtual {v0, p1}, Lva/l;->b(Ljava/io/InputStream;)Lva/l$b;

    move-result-object p1

    invoke-virtual {p1}, Lva/l$b;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    invoke-virtual {p0, v0, p1}, Lsa/v;->Q(Lva/l;Lva/l$b;)V

    :cond_0
    invoke-virtual {p1}, Lva/l$b;->a()Lga/l;

    move-result-object p0

    sget-object v0, Lga/l$a;->c:Lga/l$a;

    invoke-virtual {p0, v0}, Lga/l;->t(Lga/l$a;)Lga/l;

    invoke-virtual {p1}, Lva/l$b;->e()Lsa/v;

    move-result-object p1

    invoke-virtual {p1, p0}, Lsa/v;->u(Lga/l;)Lsa/m;

    move-result-object p0

    return-object p0
.end method

.method public B0(Lsa/m;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsa/m;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "src"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lsa/v;->P(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1}, Lsa/v;->f(Lga/a0;)Lga/l;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsa/v;->y(Lga/l;Z)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->t(Lga/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public C(Lva/l$b;Z)Lsa/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lva/l$b;",
            "Z)",
            "Lsa/r<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lva/l$b;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    invoke-virtual {p0, v0, p1}, Lsa/v;->Q(Lva/l;Lva/l$b;)V

    :cond_0
    invoke-virtual {p1}, Lva/l$b;->a()Lga/l;

    move-result-object p0

    if-eqz p2, :cond_1

    sget-object p2, Lga/l$a;->c:Lga/l$a;

    invoke-virtual {p0, p2}, Lga/l;->t(Lga/l$a;)Lga/l;

    :cond_1
    invoke-virtual {p1}, Lva/l$b;->e()Lsa/v;

    move-result-object p1

    invoke-virtual {p1, p0}, Lsa/v;->v(Lga/l;)Lsa/r;

    move-result-object p0

    return-object p0
.end method

.method public C0([B)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "src"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v0, p1

    invoke-virtual {p0, p1, v1, v0}, Lsa/v;->A([BII)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lsa/v;->c:Lga/f;

    invoke-virtual {v0, p1}, Lga/f;->s([B)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lsa/v;->y(Lga/l;Z)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->t(Lga/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public D(Lsa/g;)Lsa/k;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            ")",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object v0, p0, Lsa/v;->g:Lsa/k;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lsa/v;->f:Lsa/j;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const-string v2, "No value type configured for ObjectReader"

    invoke-virtual {p1, v1, v2}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lsa/v;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa/k;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p1, v0}, Lsa/g;->Q(Lsa/j;)Lsa/k;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot find a deserializer for type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    :cond_3
    iget-object p0, p0, Lsa/v;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public D0([BII)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([BII)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "src"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lsa/v;->A([BII)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lsa/v;->c:Lga/f;

    invoke-virtual {v0, p1, p2, p3}, Lga/f;->t([BII)Lga/l;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lsa/v;->y(Lga/l;Z)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->t(Lga/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public E(Lsa/g;)Lsa/k;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            ")",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p0}, Lsa/v;->J()Lsa/j;

    move-result-object v0

    iget-object v1, p0, Lsa/v;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa/k;

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Lsa/g;->Q(Lsa/j;)Lsa/k;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot find a deserializer for type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lsa/v;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public E0(Lga/l;Lsa/j;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lga/l;",
            "Lsa/j;",
            ")",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "p"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lsa/v;->c0(Lsa/j;)Lsa/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsa/v;->F0(Lga/l;)Lsa/r;

    move-result-object p0

    return-object p0
.end method

.method public F(Lsa/g;Lga/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p0, Lsa/v;->i:Lga/d;

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Lga/l;->m1(Lga/d;)V

    :cond_0
    iget-object p0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {p0, p2}, Lsa/f;->N0(Lga/l;)V

    return-void
.end method

.method public F0(Lga/l;)Lsa/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lga/l;",
            ")",
            "Lsa/r<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "p"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lsa/v;->Y(Lga/l;)Lva/m;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsa/v;->D(Lsa/g;)Lsa/k;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lsa/v;->N(Lga/l;Lsa/g;Lsa/k;Z)Lsa/r;

    move-result-object p0

    return-object p0
.end method

.method public G(Lsa/g;Lga/l;)Lga/p;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsa/v;->i:Lga/d;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Lga/l;->m1(Lga/d;)V

    :cond_0
    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p2}, Lsa/f;->N0(Lga/l;)V

    invoke-virtual {p2}, Lga/l;->H()Lga/p;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lga/l;->R0()Lga/p;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lsa/v;->f:Lsa/j;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "No content to map due to end-of-input"

    invoke-virtual {p1, p0, v1, p2}, Lsa/g;->O0(Lsa/j;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public G0(Ljava/io/DataInput;)Lsa/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/DataInput;",
            ")",
            "Lsa/r<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "src"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lsa/v;->P(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lsa/v;->c:Lga/f;

    invoke-virtual {v0, p1}, Lga/f;->m(Ljava/io/DataInput;)Lga/l;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lsa/v;->y(Lga/l;Z)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->v(Lga/l;)Lsa/r;

    move-result-object p0

    return-object p0
.end method

.method public H(Ljava/io/File;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object p0
.end method

.method public H0(Ljava/io/File;)Lsa/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/File;",
            ")",
            "Lsa/r<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "src"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lsa/v;->H(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {v0, p1}, Lva/l;->b(Ljava/io/InputStream;)Lva/l$b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsa/v;->C(Lva/l$b;Z)Lsa/r;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lsa/v;->c:Lga/f;

    invoke-virtual {v0, p1}, Lga/f;->n(Ljava/io/File;)Lga/l;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lsa/v;->y(Lga/l;Z)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->v(Lga/l;)Lsa/r;

    move-result-object p0

    return-object p0
.end method

.method public I(Ljava/net/URL;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public I0(Ljava/io/InputStream;)Lsa/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/InputStream;",
            ")",
            "Lsa/r<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "src"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lva/l;->b(Ljava/io/InputStream;)Lva/l$b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsa/v;->C(Lva/l$b;Z)Lsa/r;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lsa/v;->c:Lga/f;

    invoke-virtual {v0, p1}, Lga/f;->o(Ljava/io/InputStream;)Lga/l;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lsa/v;->y(Lga/l;Z)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->v(Lga/l;)Lsa/r;

    move-result-object p0

    return-object p0
.end method

.method public final J()Lsa/j;
    .locals 2

    iget-object v0, p0, Lsa/v;->m:Lsa/j;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lsa/v;->g0()Ljb/n;

    move-result-object v0

    const-class v1, Lsa/m;

    invoke-virtual {v0, v1}, Ljb/n;->W(Ljava/lang/reflect/Type;)Lsa/j;

    move-result-object v0

    iput-object v0, p0, Lsa/v;->m:Lsa/j;

    :cond_0
    return-object v0
.end method

.method public J0(Ljava/io/Reader;)Lsa/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/Reader;",
            ")",
            "Lsa/r<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "src"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lsa/v;->P(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lsa/v;->c:Lga/f;

    invoke-virtual {v0, p1}, Lga/f;->p(Ljava/io/Reader;)Lga/l;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lsa/v;->y(Lga/l;Z)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->Y(Lga/l;)Lva/m;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lsa/v;->F(Lsa/g;Lga/l;)V

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    invoke-virtual {p0, v1}, Lsa/v;->D(Lsa/g;)Lsa/k;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2, v0}, Lsa/v;->N(Lga/l;Lsa/g;Lsa/k;Z)Lsa/r;

    move-result-object p0

    return-object p0
.end method

.method public K(Lsa/v;Lga/f;)Lsa/v;
    .locals 0

    new-instance p0, Lsa/v;

    invoke-direct {p0, p1, p2}, Lsa/v;-><init>(Lsa/v;Lga/f;)V

    return-object p0
.end method

.method public K0(Ljava/lang/String;)Lsa/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lsa/r<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "json"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lsa/v;->P(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lsa/v;->c:Lga/f;

    invoke-virtual {v0, p1}, Lga/f;->q(Ljava/lang/String;)Lga/l;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lsa/v;->y(Lga/l;Z)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->Y(Lga/l;)Lva/m;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lsa/v;->F(Lsa/g;Lga/l;)V

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    invoke-virtual {p0, v1}, Lsa/v;->D(Lsa/g;)Lsa/k;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2, v0}, Lsa/v;->N(Lga/l;Lsa/g;Lsa/k;Z)Lsa/r;

    move-result-object p0

    return-object p0
.end method

.method public L(Lsa/v;Lsa/f;)Lsa/v;
    .locals 0

    new-instance p0, Lsa/v;

    invoke-direct {p0, p1, p2}, Lsa/v;-><init>(Lsa/v;Lsa/f;)V

    return-object p0
.end method

.method public L0(Ljava/net/URL;)Lsa/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/net/URL;",
            ")",
            "Lsa/r<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "src"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lsa/v;->I(Ljava/net/URL;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {v0, p1}, Lva/l;->b(Ljava/io/InputStream;)Lva/l$b;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lsa/v;->C(Lva/l$b;Z)Lsa/r;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lsa/v;->c:Lga/f;

    invoke-virtual {v0, p1}, Lga/f;->r(Ljava/net/URL;)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lsa/v;->y(Lga/l;Z)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->v(Lga/l;)Lsa/r;

    move-result-object p0

    return-object p0
.end method

.method public M(Lsa/v;Lsa/f;Lsa/j;Lsa/k;Ljava/lang/Object;Lga/d;Lsa/i;Lva/l;)Lsa/v;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/v;",
            "Lsa/f;",
            "Lsa/j;",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lga/d;",
            "Lsa/i;",
            "Lva/l;",
            ")",
            "Lsa/v;"
        }
    .end annotation

    new-instance v9, Lsa/v;

    move-object v0, v9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lsa/v;-><init>(Lsa/v;Lsa/f;Lsa/j;Lsa/k;Ljava/lang/Object;Lga/d;Lsa/i;Lva/l;)V

    return-object v9
.end method

.method public final M0([B)Lsa/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B)",
            "Lsa/r<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "src"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lsa/v;->N0([BII)Lsa/r;

    move-result-object p0

    return-object p0
.end method

.method public N(Lga/l;Lsa/g;Lsa/k;Z)Lsa/r;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lga/l;",
            "Lsa/g;",
            "Lsa/k<",
            "*>;Z)",
            "Lsa/r<",
            "TT;>;"
        }
    .end annotation

    new-instance v7, Lsa/r;

    iget-object v1, p0, Lsa/v;->f:Lsa/j;

    iget-object v6, p0, Lsa/v;->h:Ljava/lang/Object;

    move-object v0, v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lsa/r;-><init>(Lsa/j;Lga/l;Lsa/g;Lsa/k;ZLjava/lang/Object;)V

    return-object v7
.end method

.method public N0([BII)Lsa/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([BII)",
            "Lsa/r<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "src"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lva/l;->d([BII)Lva/l$b;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lsa/v;->C(Lva/l$b;Z)Lsa/r;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lsa/v;->c:Lga/f;

    invoke-virtual {v0, p1, p2, p3}, Lga/f;->t([BII)Lga/l;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lsa/v;->y(Lga/l;Z)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->v(Lga/l;)Lsa/r;

    move-result-object p0

    return-object p0
.end method

.method public O(Lsa/j;)Lsa/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            ")",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lsa/v;->a:Lsa/f;

    sget-object v2, Lsa/h;->F:Lsa/h;

    invoke-virtual {v1, v2}, Lsa/f;->S0(Lsa/h;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lsa/v;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa/k;

    if-nez v1, :cond_1

    :try_start_0
    invoke-virtual {p0, v0}, Lsa/v;->Y(Lga/l;)Lva/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsa/g;->Q(Lsa/j;)Lsa/k;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lsa/v;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lga/n; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public O0(Lcom/fasterxml/jackson/databind/node/m;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lsa/f;->U0(Lcom/fasterxml/jackson/databind/node/m;)Lsa/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public P(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lga/k;
        }
    .end annotation

    new-instance p0, Lga/k;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot use source of type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " with format auto-detection: must be byte- not char-based"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lga/k;-><init>(Lga/l;Ljava/lang/String;)V

    throw p0
.end method

.method public P0(Lga/a;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lua/j;->i0(Lga/a;)Lua/j;

    move-result-object p1

    check-cast p1, Lsa/f;

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public Q(Lva/l;Lva/l$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lga/n;
        }
    .end annotation

    new-instance p0, Lga/k;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot detect format from input, does not look like any of detectable formats "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lva/l;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, Lga/k;-><init>(Lga/l;Ljava/lang/String;)V

    throw p0
.end method

.method public Q0(Lga/c;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lsa/f;->W0(Lga/c;)Lsa/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public R(Lga/l;Lsa/g;Lsa/j;Lsa/k;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l;",
            "Lsa/g;",
            "Lsa/j;",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p3}, Lua/j;->j(Lsa/j;)Lsa/y;

    move-result-object v0

    invoke-virtual {v0}, Lsa/y;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lga/l;->H()Lga/p;

    move-result-object v1

    sget-object v2, Lga/p;->k:Lga/p;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v1, v2, :cond_0

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v4

    invoke-virtual {p1}, Lga/l;->H()Lga/p;

    move-result-object v6

    aput-object v6, v1, v3

    const-string v6, "Current token not START_OBJECT (needed to unwrap root name \'%s\'), but %s"

    invoke-virtual {p2, p3, v2, v6, v1}, Lsa/g;->Z0(Lsa/j;Lga/p;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v1

    sget-object v2, Lga/p;->o:Lga/p;

    if-eq v1, v2, :cond_1

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v4

    invoke-virtual {p1}, Lga/l;->H()Lga/p;

    move-result-object v6

    aput-object v6, v1, v3

    const-string v6, "Current token not FIELD_NAME (to contain expected root name \'%s\'), but %s"

    invoke-virtual {p2, p3, v2, v6, v1}, Lsa/g;->Z0(Lsa/j;Lga/p;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Lga/l;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v4

    aput-object v0, v2, v3

    aput-object p3, v2, v5

    const-string v6, "Root name \'%s\' does not match expected (\'%s\') for type %s"

    invoke-virtual {p2, p3, v1, v6, v2}, Lsa/g;->T0(Lsa/j;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    iget-object v1, p0, Lsa/v;->h:Ljava/lang/Object;

    if-nez v1, :cond_3

    invoke-virtual {p4, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p4

    goto :goto_0

    :cond_3
    invoke-virtual {p4, p1, p2, v1}, Lsa/k;->g(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p0, Lsa/v;->h:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v1

    sget-object v2, Lga/p;->l:Lga/p;

    if-eq v1, v2, :cond_4

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v4

    invoke-virtual {p1}, Lga/l;->H()Lga/p;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Current token not END_OBJECT (to match wrapper object with root name \'%s\'), but %s"

    invoke-virtual {p2, p3, v2, v0, v1}, Lsa/g;->Z0(Lsa/j;Lga/p;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object p3, p0, Lsa/v;->a:Lsa/f;

    sget-object v0, Lsa/h;->q:Lsa/h;

    invoke-virtual {p3, v0}, Lsa/f;->S0(Lsa/h;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lsa/v;->f:Lsa/j;

    invoke-virtual {p0, p1, p2, p3}, Lsa/v;->S(Lga/l;Lsa/g;Lsa/j;)V

    :cond_5
    return-object p4
.end method

.method public R0(Lga/d;)Lsa/v;
    .locals 10

    iget-object v0, p0, Lsa/v;->i:Lga/d;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lsa/v;->T(Lga/d;)V

    iget-object v3, p0, Lsa/v;->a:Lsa/f;

    iget-object v4, p0, Lsa/v;->f:Lsa/j;

    iget-object v5, p0, Lsa/v;->g:Lsa/k;

    iget-object v6, p0, Lsa/v;->h:Ljava/lang/Object;

    iget-object v8, p0, Lsa/v;->j:Lsa/i;

    iget-object v9, p0, Lsa/v;->k:Lva/l;

    move-object v1, p0

    move-object v2, p0

    move-object v7, p1

    invoke-virtual/range {v1 .. v9}, Lsa/v;->M(Lsa/v;Lsa/f;Lsa/j;Lsa/k;Ljava/lang/Object;Lga/d;Lsa/i;Lva/l;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public final S(Lga/l;Lsa/g;Lsa/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p3}, Lkb/h;->j0(Lsa/j;)Ljava/lang/Class;

    move-result-object p3

    if-nez p3, :cond_0

    iget-object p0, p0, Lsa/v;->h:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    :cond_0
    invoke-virtual {p2, p3, p1, v0}, Lsa/g;->U0(Ljava/lang/Class;Lga/l;Lga/p;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public S0(Lga/f;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->c:Lga/f;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p0, p1}, Lsa/v;->K(Lsa/v;Lga/f;)Lsa/v;

    move-result-object p0

    invoke-virtual {p1}, Lga/f;->w0()Lga/s;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lga/f;->J0(Lga/s;)Lga/f;

    :cond_1
    return-object p0
.end method

.method public T(Lga/d;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lsa/v;->c:Lga/f;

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

    iget-object p0, p0, Lsa/v;->c:Lga/f;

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

.method public T0(Lga/l$a;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lsa/f;->X0(Lga/l$a;)Lsa/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public U(Lsa/f;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p0, p1}, Lsa/v;->L(Lsa/v;Lsa/f;)Lsa/v;

    move-result-object v0

    iget-object p0, p0, Lsa/v;->k:Lva/l;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lva/l;->e(Lsa/f;)Lva/l;

    move-result-object p0

    invoke-virtual {v0, p0}, Lsa/v;->g1(Lva/l;)Lsa/v;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public U0(Ljava/util/Locale;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lua/j;->k0(Ljava/util/Locale;)Lua/j;

    move-result-object p1

    check-cast p1, Lsa/f;

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public V(Lga/m;)Lsa/v;
    .locals 2

    const-string v0, "pointer"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lsa/v;

    new-instance v1, Lka/c;

    invoke-direct {v1, p1}, Lka/c;-><init>(Lga/m;)V

    invoke-direct {v0, p0, v1}, Lsa/v;-><init>(Lsa/v;Lka/d;)V

    return-object v0
.end method

.method public V0(Ljava/util/TimeZone;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lua/j;->l0(Ljava/util/TimeZone;)Lua/j;

    move-result-object p1

    check-cast p1, Lsa/f;

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public W(Ljava/lang/String;)Lsa/v;
    .locals 2

    const-string v0, "pointerExpr"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lsa/v;

    new-instance v1, Lka/c;

    invoke-direct {v1, p1}, Lka/c;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0, v1}, Lsa/v;-><init>(Lsa/v;Lka/d;)V

    return-object v0
.end method

.method public W0(Lsa/f;)Lsa/v;
    .locals 0

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public X()Lsa/m;
    .locals 0

    iget-object p0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {p0}, Lsa/f;->J0()Lcom/fasterxml/jackson/databind/node/m;

    move-result-object p0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/node/m;->l()Lcom/fasterxml/jackson/databind/node/a;

    move-result-object p0

    return-object p0
.end method

.method public X0(Lsa/h;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lsa/f;->Y0(Lsa/h;)Lsa/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public Y(Lga/l;)Lva/m;
    .locals 2

    iget-object v0, p0, Lsa/v;->b:Lva/m;

    iget-object v1, p0, Lsa/v;->a:Lsa/f;

    iget-object p0, p0, Lsa/v;->j:Lsa/i;

    invoke-virtual {v0, v1, p1, p0}, Lva/m;->m1(Lsa/f;Lga/l;Lsa/i;)Lva/m;

    move-result-object p0

    return-object p0
.end method

.method public varargs Y0(Lsa/h;[Lsa/h;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1, p2}, Lsa/f;->Z0(Lsa/h;[Lsa/h;)Lsa/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public Z()Lsa/m;
    .locals 0

    iget-object p0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {p0}, Lsa/f;->J0()Lcom/fasterxml/jackson/databind/node/m;

    move-result-object p0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/node/m;->A()Lcom/fasterxml/jackson/databind/node/u;

    move-result-object p0

    return-object p0
.end method

.method public Z0(Lsa/i;)Lsa/v;
    .locals 10

    iget-object v0, p0, Lsa/v;->j:Lsa/i;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v3, p0, Lsa/v;->a:Lsa/f;

    iget-object v4, p0, Lsa/v;->f:Lsa/j;

    iget-object v5, p0, Lsa/v;->g:Lsa/k;

    iget-object v6, p0, Lsa/v;->h:Ljava/lang/Object;

    iget-object v7, p0, Lsa/v;->i:Lga/d;

    iget-object v9, p0, Lsa/v;->k:Lva/l;

    move-object v1, p0

    move-object v2, p0

    move-object v8, p1

    invoke-virtual/range {v1 .. v9}, Lsa/v;->M(Lsa/v;Lsa/f;Lsa/j;Lsa/k;Ljava/lang/Object;Lga/d;Lsa/i;Lva/l;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a()Lga/a0;
    .locals 0

    invoke-virtual {p0}, Lsa/v;->X()Lsa/m;

    move-result-object p0

    return-object p0
.end method

.method public a0(Ljava/lang/Class;)Lsa/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/v;"
        }
    .end annotation

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lua/i;->f(Ljava/lang/Class;)Lsa/j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->c0(Lsa/j;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public a1(Lua/e;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lsa/f;->a1(Lua/e;)Lsa/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic b()Lga/a0;
    .locals 0

    invoke-virtual {p0}, Lsa/v;->Z()Lsa/m;

    move-result-object p0

    return-object p0
.end method

.method public b0(Lqa/b;)Lsa/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqa/b<",
            "*>;)",
            "Lsa/v;"
        }
    .end annotation

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0}, Lua/i;->L()Ljb/n;

    move-result-object v0

    invoke-virtual {p1}, Lqa/b;->b()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljb/n;->W(Ljava/lang/reflect/Type;)Lsa/j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->c0(Lsa/j;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public b1(Ljava/lang/Object;Ljava/lang/Object;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1, p2}, Lua/j;->u0(Ljava/lang/Object;Ljava/lang/Object;)Lua/j;

    move-result-object p1

    check-cast p1, Lsa/f;

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic c()Lga/a0;
    .locals 0

    invoke-virtual {p0}, Lsa/v;->l0()Lsa/m;

    move-result-object p0

    return-object p0
.end method

.method public c0(Lsa/j;)Lsa/v;
    .locals 10

    if-eqz p1, :cond_0

    iget-object v0, p0, Lsa/v;->f:Lsa/j;

    invoke-virtual {p1, v0}, Lsa/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lsa/v;->O(Lsa/j;)Lsa/k;

    move-result-object v5

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lva/l;->j(Lsa/j;)Lva/l;

    move-result-object v0

    :cond_1
    move-object v9, v0

    iget-object v3, p0, Lsa/v;->a:Lsa/f;

    iget-object v6, p0, Lsa/v;->h:Ljava/lang/Object;

    iget-object v7, p0, Lsa/v;->i:Lga/d;

    iget-object v8, p0, Lsa/v;->j:Lsa/i;

    move-object v1, p0

    move-object v2, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v9}, Lsa/v;->M(Lsa/v;Lsa/f;Lsa/j;Lsa/k;Ljava/lang/Object;Lga/d;Lsa/i;Lva/l;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public c1(Ljava/util/Map;)Lsa/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Lsa/v;"
        }
    .end annotation

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lua/j;->v0(Ljava/util/Map;)Lua/j;

    move-result-object p1

    check-cast p1, Lsa/f;

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d()Lga/a0;
    .locals 0

    invoke-virtual {p0}, Lsa/v;->m0()Lsa/m;

    move-result-object p0

    return-object p0
.end method

.method public d0()Lua/e;
    .locals 0

    iget-object p0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {p0}, Lua/j;->m()Lua/e;

    move-result-object p0

    return-object p0
.end method

.method public varargs d1([Lga/c;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lsa/f;->b1([Lga/c;)Lsa/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public e(Lga/l;)Lga/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lga/a0;",
            ">(",
            "Lga/l;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "p"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lsa/v;->x(Lga/l;)Lsa/m;

    move-result-object p0

    return-object p0
.end method

.method public e0()Lsa/f;
    .locals 0

    iget-object p0, p0, Lsa/v;->a:Lsa/f;

    return-object p0
.end method

.method public varargs e1([Lga/l$a;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lsa/f;->c1([Lga/l$a;)Lsa/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public f(Lga/a0;)Lga/l;
    .locals 1

    const-string v0, "n"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsa/v;->p1(Ljava/lang/Object;)Lsa/v;

    move-result-object p0

    new-instance v0, Lcom/fasterxml/jackson/databind/node/y;

    check-cast p1, Lsa/m;

    invoke-direct {v0, p1, p0}, Lcom/fasterxml/jackson/databind/node/y;-><init>(Lsa/m;Lga/s;)V

    return-object v0
.end method

.method public f0()Lsa/i;
    .locals 0

    iget-object p0, p0, Lsa/v;->j:Lsa/i;

    return-object p0
.end method

.method public varargs f1([Lsa/h;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lsa/f;->d1([Lsa/h;)Lsa/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public g(Lga/i;Lga/a0;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public g0()Ljb/n;
    .locals 0

    iget-object p0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {p0}, Lua/i;->L()Ljb/n;

    move-result-object p0

    return-object p0
.end method

.method public g1(Lva/l;)Lsa/v;
    .locals 9

    iget-object v2, p0, Lsa/v;->a:Lsa/f;

    iget-object v3, p0, Lsa/v;->f:Lsa/j;

    iget-object v4, p0, Lsa/v;->g:Lsa/k;

    iget-object v5, p0, Lsa/v;->h:Ljava/lang/Object;

    iget-object v6, p0, Lsa/v;->i:Lga/d;

    iget-object v7, p0, Lsa/v;->j:Lsa/i;

    move-object v0, p0

    move-object v1, p0

    move-object v8, p1

    invoke-virtual/range {v0 .. v8}, Lsa/v;->M(Lsa/v;Lsa/f;Lsa/j;Lsa/k;Ljava/lang/Object;Lga/d;Lsa/i;Lva/l;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public h()Lga/f;
    .locals 0

    iget-object p0, p0, Lsa/v;->c:Lga/f;

    return-object p0
.end method

.method public h0()Lsa/j;
    .locals 0

    iget-object p0, p0, Lsa/v;->f:Lsa/j;

    return-object p0
.end method

.method public varargs h1([Lsa/v;)Lsa/v;
    .locals 1

    new-instance v0, Lva/l;

    invoke-direct {v0, p1}, Lva/l;-><init>([Lsa/v;)V

    invoke-virtual {p0, v0}, Lsa/v;->g1(Lva/l;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public i0(Lga/l$a;)Z
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    iget-object p0, p0, Lsa/v;->c:Lga/f;

    invoke-virtual {v0, p1, p0}, Lsa/f;->R0(Lga/l$a;Lga/f;)Z

    move-result p0

    return p0
.end method

.method public i1(Lva/n;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lsa/f;->e1(Lva/n;)Lsa/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public j(Lga/l;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lga/l;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "p"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lsa/v;->a0(Ljava/lang/Class;)Lsa/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsa/v;->t0(Lga/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public j0(Lsa/h;)Z
    .locals 0

    iget-object p0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {p0, p1}, Lsa/f;->S0(Lsa/h;)Z

    move-result p0

    return p0
.end method

.method public j1(Ljava/lang/String;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lua/j;->x0(Ljava/lang/String;)Lua/j;

    move-result-object p1

    check-cast p1, Lsa/f;

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public k(Lga/l;Lqa/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lga/l;",
            "Lqa/a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "p"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p2, Lsa/j;

    invoke-virtual {p0, p2}, Lsa/v;->c0(Lsa/j;)Lsa/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsa/v;->t0(Lga/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public k0(Lsa/q;)Z
    .locals 0

    iget-object p0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {p0, p1}, Lua/i;->S(Lsa/q;)Z

    move-result p0

    return p0
.end method

.method public k1(Lsa/y;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lsa/f;->g1(Lsa/y;)Lsa/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public l(Lga/l;Lqa/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lga/l;",
            "Lqa/b<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "p"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lsa/v;->b0(Lqa/b;)Lsa/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsa/v;->t0(Lga/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public l0()Lsa/m;
    .locals 0

    iget-object p0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {p0}, Lsa/f;->J0()Lcom/fasterxml/jackson/databind/node/m;

    move-result-object p0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/node/m;->n()Lsa/m;

    move-result-object p0

    return-object p0
.end method

.method public l1(Ljava/lang/Class;)Lsa/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/v;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lua/i;->f(Ljava/lang/Class;)Lsa/j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->c0(Lsa/j;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public m(Lga/l;Ljava/lang/Class;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lga/l;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "p"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lsa/v;->a0(Ljava/lang/Class;)Lsa/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsa/v;->F0(Lga/l;)Lsa/r;

    move-result-object p0

    return-object p0
.end method

.method public m0()Lsa/m;
    .locals 0

    iget-object p0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {p0}, Lsa/f;->J0()Lcom/fasterxml/jackson/databind/node/m;

    move-result-object p0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/node/m;->v()Lcom/fasterxml/jackson/databind/node/s;

    move-result-object p0

    return-object p0
.end method

.method public m1(Ljava/lang/reflect/Type;)Lsa/v;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0}, Lua/i;->L()Ljb/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljb/n;->W(Ljava/lang/reflect/Type;)Lsa/j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->c0(Lsa/j;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public n(Lga/l;Lqa/a;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lga/l;",
            "Lqa/a;",
            ")",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "p"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p2, Lsa/j;

    invoke-virtual {p0, p1, p2}, Lsa/v;->E0(Lga/l;Lsa/j;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public n0(Ljava/io/DataInput;)Lsa/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "src"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lsa/v;->P(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lsa/v;->c:Lga/f;

    invoke-virtual {v0, p1}, Lga/f;->m(Ljava/io/DataInput;)Lga/l;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsa/v;->y(Lga/l;Z)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->u(Lga/l;)Lsa/m;

    move-result-object p0

    return-object p0
.end method

.method public n1(Lqa/b;)Lsa/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqa/b<",
            "*>;)",
            "Lsa/v;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0}, Lua/i;->L()Ljb/n;

    move-result-object v0

    invoke-virtual {p1}, Lqa/b;->b()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljb/n;->W(Ljava/lang/reflect/Type;)Lsa/j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->c0(Lsa/j;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public o(Lga/l;Lqa/b;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lga/l;",
            "Lqa/b<",
            "TT;>;)",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "p"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lsa/v;->b0(Lqa/b;)Lsa/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsa/v;->F0(Lga/l;)Lsa/r;

    move-result-object p0

    return-object p0
.end method

.method public o0(Ljava/io/InputStream;)Lsa/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "src"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lsa/v;->B(Ljava/io/InputStream;)Lsa/m;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lsa/v;->c:Lga/f;

    invoke-virtual {v0, p1}, Lga/f;->o(Ljava/io/InputStream;)Lga/l;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsa/v;->y(Lga/l;Z)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->u(Lga/l;)Lsa/m;

    move-result-object p0

    return-object p0
.end method

.method public o1(Lsa/j;)Lsa/v;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lsa/v;->c0(Lsa/j;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public p(Lga/a0;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lga/a0;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lga/n;
        }
    .end annotation

    const-string v0, "n"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lsa/v;->f(Lga/a0;)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lsa/v;->j(Lga/l;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lga/n; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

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

.method public p0(Ljava/io/Reader;)Lsa/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "src"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lsa/v;->P(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lsa/v;->c:Lga/f;

    invoke-virtual {v0, p1}, Lga/f;->p(Ljava/io/Reader;)Lga/l;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsa/v;->y(Lga/l;Z)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->u(Lga/l;)Lsa/m;

    move-result-object p0

    return-object p0
.end method

.method public p1(Ljava/lang/Object;)Lsa/v;
    .locals 10

    iget-object v0, p0, Lsa/v;->h:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    iget-object v3, p0, Lsa/v;->a:Lsa/f;

    iget-object v4, p0, Lsa/v;->f:Lsa/j;

    iget-object v5, p0, Lsa/v;->g:Lsa/k;

    const/4 v6, 0x0

    iget-object v7, p0, Lsa/v;->i:Lga/d;

    iget-object v8, p0, Lsa/v;->j:Lsa/i;

    iget-object v9, p0, Lsa/v;->k:Lva/l;

    move-object v1, p0

    move-object v2, p0

    invoke-virtual/range {v1 .. v9}, Lsa/v;->M(Lsa/v;Lsa/f;Lsa/j;Lsa/k;Ljava/lang/Object;Lga/d;Lsa/i;Lva/l;)Lsa/v;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lsa/v;->f:Lsa/j;

    if-nez v0, :cond_2

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lua/i;->f(Ljava/lang/Class;)Lsa/j;

    move-result-object v0

    :cond_2
    move-object v4, v0

    iget-object v3, p0, Lsa/v;->a:Lsa/f;

    iget-object v5, p0, Lsa/v;->g:Lsa/k;

    iget-object v7, p0, Lsa/v;->i:Lga/d;

    iget-object v8, p0, Lsa/v;->j:Lsa/i;

    iget-object v9, p0, Lsa/v;->k:Lva/l;

    move-object v1, p0

    move-object v2, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v9}, Lsa/v;->M(Lsa/v;Lsa/f;Lsa/j;Lsa/k;Ljava/lang/Object;Lga/d;Lsa/i;Lva/l;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public q(Lga/i;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not implemented for ObjectReader"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public q0(Ljava/lang/String;)Lsa/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lga/n;,
            Lsa/l;
        }
    .end annotation

    const-string v0, "json"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lsa/v;->P(Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lsa/v;->c:Lga/f;

    invoke-virtual {v0, p1}, Lga/f;->q(Ljava/lang/String;)Lga/l;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsa/v;->y(Lga/l;Z)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->u(Lga/l;)Lsa/m;

    move-result-object p0
    :try_end_0
    .catch Lga/n; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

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

.method public q1(Ljava/lang/Class;)Lsa/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/v;"
        }
    .end annotation

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lsa/f;->h1(Ljava/lang/Class;)Lsa/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/Object;)V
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

.method public r0([B)Lsa/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "json"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lsa/v;->P(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lsa/v;->c:Lga/f;

    invoke-virtual {v0, p1}, Lga/f;->s([B)Lga/l;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsa/v;->y(Lga/l;Z)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->u(Lga/l;)Lsa/m;

    move-result-object p0

    return-object p0
.end method

.method public r1(Lga/c;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lsa/f;->i1(Lga/c;)Lsa/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public s(Lga/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lsa/v;->Y(Lga/l;)Lva/m;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lsa/v;->G(Lsa/g;Lga/l;)Lga/p;

    move-result-object v1

    sget-object v2, Lga/p;->v:Lga/p;

    if-ne v1, v2, :cond_0

    if-nez p2, :cond_4

    invoke-virtual {p0, v0}, Lsa/v;->D(Lsa/g;)Lsa/k;

    move-result-object p2

    invoke-virtual {p2, v0}, Lsa/k;->d(Lsa/g;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    sget-object v2, Lga/p;->n:Lga/p;

    if-eq v1, v2, :cond_4

    sget-object v2, Lga/p;->l:Lga/p;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lsa/v;->D(Lsa/g;)Lsa/k;

    move-result-object v1

    iget-boolean v2, p0, Lsa/v;->d:Z

    if-eqz v2, :cond_2

    iget-object p2, p0, Lsa/v;->f:Lsa/j;

    invoke-virtual {p0, p1, v0, p2, v1}, Lsa/v;->R(Lga/l;Lsa/g;Lsa/j;Lsa/k;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    invoke-virtual {v1, p1, v0}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p1, v0, p2}, Lsa/k;->g(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :cond_4
    :goto_0
    invoke-virtual {p1}, Lga/l;->n()V

    iget-object v1, p0, Lsa/v;->a:Lsa/f;

    sget-object v2, Lsa/h;->q:Lsa/h;

    invoke-virtual {v1, v2}, Lsa/f;->S0(Lsa/h;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lsa/v;->f:Lsa/j;

    invoke-virtual {p0, p1, v0, v1}, Lsa/v;->S(Lga/l;Lsa/g;Lsa/j;)V

    :cond_5
    return-object p2
.end method

.method public s0([BII)Lsa/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "json"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lsa/v;->P(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lsa/v;->c:Lga/f;

    invoke-virtual {v0, p1, p2, p3}, Lga/f;->t([BII)Lga/l;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lsa/v;->y(Lga/l;Z)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->u(Lga/l;)Lsa/m;

    move-result-object p0

    return-object p0
.end method

.method public s1(Lga/l$a;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lsa/f;->j1(Lga/l$a;)Lsa/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public t(Lga/l;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lsa/v;->Y(Lga/l;)Lva/m;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lsa/v;->G(Lsa/g;Lga/l;)Lga/p;

    move-result-object v1

    sget-object v2, Lga/p;->v:Lga/p;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lsa/v;->h:Ljava/lang/Object;

    if-nez v1, :cond_5

    invoke-virtual {p0, v0}, Lsa/v;->D(Lsa/g;)Lsa/k;

    move-result-object v1

    invoke-virtual {v1, v0}, Lsa/k;->d(Lsa/g;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_0
    sget-object v2, Lga/p;->n:Lga/p;

    if-eq v1, v2, :cond_4

    sget-object v2, Lga/p;->l:Lga/p;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lsa/v;->D(Lsa/g;)Lsa/k;

    move-result-object v1

    iget-boolean v2, p0, Lsa/v;->d:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lsa/v;->f:Lsa/j;

    invoke-virtual {p0, p1, v0, v2, v1}, Lsa/v;->R(Lga/l;Lsa/g;Lsa/j;Lsa/k;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lsa/v;->h:Ljava/lang/Object;

    if-nez v2, :cond_3

    invoke-virtual {v1, p1, v0}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p1, v0, v2}, Lsa/k;->g(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lsa/v;->h:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v1, p0, Lsa/v;->h:Ljava/lang/Object;

    :cond_5
    :goto_1
    iget-object v2, p0, Lsa/v;->a:Lsa/f;

    sget-object v3, Lsa/h;->q:Lsa/h;

    invoke-virtual {v2, v3}, Lsa/f;->S0(Lsa/h;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lsa/v;->f:Lsa/j;

    invoke-virtual {p0, p1, v0, v2}, Lsa/v;->S(Lga/l;Lsa/g;Lsa/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lga/l;->close()V

    :cond_7
    return-object v1

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz p1, :cond_8

    :try_start_2
    invoke-virtual {p1}, Lga/l;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    throw v0
.end method

.method public t0(Lga/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lga/l;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "p"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/v;->h:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lsa/v;->s(Lga/l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public t1(Lsa/h;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lsa/f;->k1(Lsa/h;)Lsa/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lga/l;)Lsa/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lsa/v;->w(Lga/l;)Lsa/m;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lga/l;->close()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz p1, :cond_1

    :try_start_2
    invoke-virtual {p1}, Lga/l;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v0
.end method

.method public u0(Lga/l;Lsa/j;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lga/l;",
            "Lsa/j;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "p"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lsa/v;->c0(Lsa/j;)Lsa/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsa/v;->t0(Lga/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public varargs u1(Lsa/h;[Lsa/h;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1, p2}, Lsa/f;->l1(Lsa/h;[Lsa/h;)Lsa/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public v(Lga/l;)Lsa/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lga/l;",
            ")",
            "Lsa/r<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lsa/v;->Y(Lga/l;)Lva/m;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lsa/v;->F(Lsa/g;Lga/l;)V

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    invoke-virtual {p0, v0}, Lsa/v;->D(Lsa/g;)Lsa/k;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v0, v1, v2}, Lsa/v;->N(Lga/l;Lsa/g;Lsa/k;Z)Lsa/r;

    move-result-object p0

    return-object p0
.end method

.method public v0(Ljava/io/DataInput;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/DataInput;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "src"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lsa/v;->P(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lsa/v;->c:Lga/f;

    invoke-virtual {v0, p1}, Lga/f;->m(Ljava/io/DataInput;)Lga/l;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsa/v;->y(Lga/l;Z)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->t(Lga/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public v1(Ljava/lang/Object;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lua/j;->B0(Ljava/lang/Object;)Lua/j;

    move-result-object p1

    check-cast p1, Lsa/f;

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public version()Lga/b0;
    .locals 0

    sget-object p0, Lua/l;->a:Lga/b0;

    return-object p0
.end method

.method public final w(Lga/l;)Lsa/m;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lsa/f;->N0(Lga/l;)V

    iget-object v0, p0, Lsa/v;->i:Lga/d;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lga/l;->m1(Lga/d;)V

    :cond_0
    invoke-virtual {p1}, Lga/l;->H()Lga/p;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {p0}, Lsa/f;->J0()Lcom/fasterxml/jackson/databind/node/m;

    move-result-object p0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/node/m;->n()Lsa/m;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v1, p0, Lsa/v;->a:Lsa/f;

    sget-object v2, Lsa/h;->q:Lsa/h;

    invoke-virtual {v1, v2}, Lsa/f;->S0(Lsa/h;)Z

    move-result v1

    sget-object v3, Lga/p;->v:Lga/p;

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0}, Lsa/f;->J0()Lcom/fasterxml/jackson/databind/node/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/node/m;->v()Lcom/fasterxml/jackson/databind/node/s;

    move-result-object v0

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0, p1}, Lsa/v;->Y(Lga/l;)Lva/m;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lsa/v;->Y(Lga/l;)Lva/m;

    move-result-object v1

    invoke-virtual {p0, v1}, Lsa/v;->E(Lsa/g;)Lsa/k;

    move-result-object v0

    iget-boolean v3, p0, Lsa/v;->d:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lsa/v;->J()Lsa/j;

    move-result-object v3

    invoke-virtual {p0, p1, v1, v3, v0}, Lsa/v;->R(Lga/l;Lsa/g;Lsa/j;Lsa/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa/m;

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p1, v1}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa/m;

    :goto_0
    iget-object v3, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v3, v2}, Lsa/f;->S0(Lsa/h;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lsa/v;->J()Lsa/j;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lsa/v;->S(Lga/l;Lsa/g;Lsa/j;)V

    :cond_5
    return-object v0
.end method

.method public w0(Ljava/io/File;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/File;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "src"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lsa/v;->H(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {v0, p1}, Lva/l;->b(Ljava/io/InputStream;)Lva/l$b;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lsa/v;->z(Lva/l$b;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lsa/v;->c:Lga/f;

    invoke-virtual {v0, p1}, Lga/f;->n(Ljava/io/File;)Lga/l;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsa/v;->y(Lga/l;Z)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->t(Lga/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public varargs w1([Lga/c;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lsa/f;->m1([Lga/c;)Lsa/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lga/l;)Lsa/m;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lsa/f;->N0(Lga/l;)V

    iget-object v0, p0, Lsa/v;->i:Lga/d;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lga/l;->m1(Lga/d;)V

    :cond_0
    invoke-virtual {p1}, Lga/l;->H()Lga/p;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v1, p0, Lsa/v;->a:Lsa/f;

    sget-object v2, Lsa/h;->q:Lsa/h;

    invoke-virtual {v1, v2}, Lsa/f;->S0(Lsa/h;)Z

    move-result v1

    sget-object v2, Lga/p;->v:Lga/p;

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0}, Lsa/f;->J0()Lcom/fasterxml/jackson/databind/node/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/node/m;->v()Lcom/fasterxml/jackson/databind/node/s;

    move-result-object v0

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0, p1}, Lsa/v;->Y(Lga/l;)Lva/m;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lsa/v;->Y(Lga/l;)Lva/m;

    move-result-object v2

    invoke-virtual {p0, v2}, Lsa/v;->E(Lsa/g;)Lsa/k;

    move-result-object v0

    iget-boolean v3, p0, Lsa/v;->d:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lsa/v;->J()Lsa/j;

    move-result-object v3

    invoke-virtual {p0, p1, v2, v3, v0}, Lsa/v;->R(Lga/l;Lsa/g;Lsa/j;Lsa/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa/m;

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p1, v2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa/m;

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lsa/v;->J()Lsa/j;

    move-result-object v1

    invoke-virtual {p0, p1, v2, v1}, Lsa/v;->S(Lga/l;Lsa/g;Lsa/j;)V

    :cond_5
    return-object v0
.end method

.method public x0(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "src"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lva/l;->b(Ljava/io/InputStream;)Lva/l$b;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lsa/v;->z(Lva/l$b;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lsa/v;->c:Lga/f;

    invoke-virtual {v0, p1}, Lga/f;->o(Ljava/io/InputStream;)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lsa/v;->y(Lga/l;Z)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->t(Lga/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public varargs x1([Lga/l$a;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lsa/f;->n1([Lga/l$a;)Lsa/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public y(Lga/l;Z)Lga/l;
    .locals 2

    iget-object v0, p0, Lsa/v;->e:Lka/d;

    if-eqz v0, :cond_1

    const-class v0, Lka/b;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lka/b;

    iget-object p0, p0, Lsa/v;->e:Lka/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1, p2}, Lka/b;-><init>(Lga/l;Lka/d;ZZ)V

    move-object p1, v0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public y0(Ljava/io/Reader;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/Reader;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "src"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lsa/v;->P(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lsa/v;->c:Lga/f;

    invoke-virtual {v0, p1}, Lga/f;->p(Ljava/io/Reader;)Lga/l;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsa/v;->y(Lga/l;Z)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->t(Lga/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public varargs y1([Lsa/h;)Lsa/v;
    .locals 1

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    invoke-virtual {v0, p1}, Lsa/f;->o1([Lsa/h;)Lsa/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method

.method public z(Lva/l$b;Z)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lva/l$b;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    invoke-virtual {p0, v0, p1}, Lsa/v;->Q(Lva/l;Lva/l$b;)V

    :cond_0
    invoke-virtual {p1}, Lva/l$b;->a()Lga/l;

    move-result-object p0

    if-eqz p2, :cond_1

    sget-object p2, Lga/l$a;->c:Lga/l$a;

    invoke-virtual {p0, p2}, Lga/l;->t(Lga/l$a;)Lga/l;

    :cond_1
    invoke-virtual {p1}, Lva/l$b;->e()Lsa/v;

    move-result-object p1

    invoke-virtual {p1, p0}, Lsa/v;->t(Lga/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public z0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lga/n;,
            Lsa/l;
        }
    .end annotation

    const-string v0, "src"

    invoke-virtual {p0, v0, p1}, Lsa/v;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsa/v;->k:Lva/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lsa/v;->P(Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lsa/v;->c:Lga/f;

    invoke-virtual {v0, p1}, Lga/f;->q(Ljava/lang/String;)Lga/l;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lsa/v;->y(Lga/l;Z)Lga/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/v;->t(Lga/l;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lga/n; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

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

.method public z1()Lsa/v;
    .locals 2

    iget-object v0, p0, Lsa/v;->a:Lsa/f;

    sget-object v1, Lsa/y;->h:Lsa/y;

    invoke-virtual {v0, v1}, Lsa/f;->g1(Lsa/y;)Lsa/f;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsa/v;->U(Lsa/f;)Lsa/v;

    move-result-object p0

    return-object p0
.end method
