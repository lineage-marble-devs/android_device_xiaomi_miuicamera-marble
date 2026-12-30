.class public abstract Lua/j;
.super Lua/i;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CFG::",
        "Lua/b;",
        "T:",
        "Lua/j<",
        "TCFG;TT;>;>",
        "Lua/i<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final m:Lua/c;

.field public static final n:I

.field public static final o:I


# instance fields
.field public final f:Lab/c0;

.field public final g:Leb/d;

.field public final h:Lsa/y;

.field public final i:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final j:Lua/e;

.field public final k:Lkb/x;

.field public final l:Lua/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lua/c;->a()Lua/c;

    move-result-object v0

    sput-object v0, Lua/j;->m:Lua/c;

    const-class v0, Lsa/q;

    invoke-static {v0}, Lua/i;->c(Ljava/lang/Class;)I

    move-result v0

    sput v0, Lua/j;->n:I

    sget-object v0, Lsa/q;->g:Lsa/q;

    invoke-virtual {v0}, Lsa/q;->a()I

    move-result v0

    sget-object v1, Lsa/q;->h:Lsa/q;

    invoke-virtual {v1}, Lsa/q;->a()I

    move-result v1

    or-int/2addr v0, v1

    sget-object v1, Lsa/q;->i:Lsa/q;

    invoke-virtual {v1}, Lsa/q;->a()I

    move-result v1

    or-int/2addr v0, v1

    sget-object v1, Lsa/q;->j:Lsa/q;

    invoke-virtual {v1}, Lsa/q;->a()I

    move-result v1

    or-int/2addr v0, v1

    sget-object v1, Lsa/q;->f:Lsa/q;

    invoke-virtual {v1}, Lsa/q;->a()I

    move-result v1

    or-int/2addr v0, v1

    sput v0, Lua/j;->o:I

    return-void
.end method

.method public constructor <init>(Lua/a;Leb/d;Lab/c0;Lkb/x;Lua/d;)V
    .locals 1

    .line 1
    sget v0, Lua/j;->n:I

    invoke-direct {p0, p1, v0}, Lua/i;-><init>(Lua/a;I)V

    .line 2
    iput-object p3, p0, Lua/j;->f:Lab/c0;

    .line 3
    iput-object p2, p0, Lua/j;->g:Leb/d;

    .line 4
    iput-object p4, p0, Lua/j;->k:Lkb/x;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lua/j;->h:Lsa/y;

    .line 6
    iput-object p1, p0, Lua/j;->i:Ljava/lang/Class;

    .line 7
    invoke-static {}, Lua/e;->b()Lua/e;

    move-result-object p1

    iput-object p1, p0, Lua/j;->j:Lua/e;

    .line 8
    iput-object p5, p0, Lua/j;->l:Lua/d;

    return-void
.end method

.method public constructor <init>(Lua/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/j<",
            "TCFG;TT;>;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1}, Lua/i;-><init>(Lua/i;)V

    .line 18
    iget-object v0, p1, Lua/j;->f:Lab/c0;

    iput-object v0, p0, Lua/j;->f:Lab/c0;

    .line 19
    iget-object v0, p1, Lua/j;->g:Leb/d;

    iput-object v0, p0, Lua/j;->g:Leb/d;

    .line 20
    iget-object v0, p1, Lua/j;->k:Lkb/x;

    iput-object v0, p0, Lua/j;->k:Lkb/x;

    .line 21
    iget-object v0, p1, Lua/j;->h:Lsa/y;

    iput-object v0, p0, Lua/j;->h:Lsa/y;

    .line 22
    iget-object v0, p1, Lua/j;->i:Ljava/lang/Class;

    iput-object v0, p0, Lua/j;->i:Ljava/lang/Class;

    .line 23
    iget-object v0, p1, Lua/j;->j:Lua/e;

    iput-object v0, p0, Lua/j;->j:Lua/e;

    .line 24
    iget-object p1, p1, Lua/j;->l:Lua/d;

    iput-object p1, p0, Lua/j;->l:Lua/d;

    return-void
.end method

.method public constructor <init>(Lua/j;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/j<",
            "TCFG;TT;>;I)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0, p1, p2}, Lua/i;-><init>(Lua/i;I)V

    .line 34
    iget-object p2, p1, Lua/j;->f:Lab/c0;

    iput-object p2, p0, Lua/j;->f:Lab/c0;

    .line 35
    iget-object p2, p1, Lua/j;->g:Leb/d;

    iput-object p2, p0, Lua/j;->g:Leb/d;

    .line 36
    iget-object p2, p1, Lua/j;->k:Lkb/x;

    iput-object p2, p0, Lua/j;->k:Lkb/x;

    .line 37
    iget-object p2, p1, Lua/j;->h:Lsa/y;

    iput-object p2, p0, Lua/j;->h:Lsa/y;

    .line 38
    iget-object p2, p1, Lua/j;->i:Ljava/lang/Class;

    iput-object p2, p0, Lua/j;->i:Ljava/lang/Class;

    .line 39
    iget-object p2, p1, Lua/j;->j:Lua/e;

    iput-object p2, p0, Lua/j;->j:Lua/e;

    .line 40
    iget-object p1, p1, Lua/j;->l:Lua/d;

    iput-object p1, p0, Lua/j;->l:Lua/d;

    return-void
.end method

.method public constructor <init>(Lua/j;Lab/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/j<",
            "TCFG;TT;>;",
            "Lab/c0;",
            ")V"
        }
    .end annotation

    .line 65
    invoke-direct {p0, p1}, Lua/i;-><init>(Lua/i;)V

    .line 66
    iput-object p2, p0, Lua/j;->f:Lab/c0;

    .line 67
    iget-object p2, p1, Lua/j;->g:Leb/d;

    iput-object p2, p0, Lua/j;->g:Leb/d;

    .line 68
    iget-object p2, p1, Lua/j;->k:Lkb/x;

    iput-object p2, p0, Lua/j;->k:Lkb/x;

    .line 69
    iget-object p2, p1, Lua/j;->h:Lsa/y;

    iput-object p2, p0, Lua/j;->h:Lsa/y;

    .line 70
    iget-object p2, p1, Lua/j;->i:Ljava/lang/Class;

    iput-object p2, p0, Lua/j;->i:Ljava/lang/Class;

    .line 71
    iget-object p2, p1, Lua/j;->j:Lua/e;

    iput-object p2, p0, Lua/j;->j:Lua/e;

    .line 72
    iget-object p1, p1, Lua/j;->l:Lua/d;

    iput-object p1, p0, Lua/j;->l:Lua/d;

    return-void
.end method

.method public constructor <init>(Lua/j;Lab/c0;Lkb/x;Lua/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/j<",
            "TCFG;TT;>;",
            "Lab/c0;",
            "Lkb/x;",
            "Lua/d;",
            ")V"
        }
    .end annotation

    .line 9
    iget-object v0, p1, Lua/i;->b:Lua/a;

    invoke-virtual {v0}, Lua/a;->b()Lua/a;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lua/i;-><init>(Lua/i;Lua/a;)V

    .line 10
    iput-object p2, p0, Lua/j;->f:Lab/c0;

    .line 11
    iget-object p2, p1, Lua/j;->g:Leb/d;

    iput-object p2, p0, Lua/j;->g:Leb/d;

    .line 12
    iput-object p3, p0, Lua/j;->k:Lkb/x;

    .line 13
    iget-object p2, p1, Lua/j;->h:Lsa/y;

    iput-object p2, p0, Lua/j;->h:Lsa/y;

    .line 14
    iget-object p2, p1, Lua/j;->i:Ljava/lang/Class;

    iput-object p2, p0, Lua/j;->i:Ljava/lang/Class;

    .line 15
    iget-object p1, p1, Lua/j;->j:Lua/e;

    iput-object p1, p0, Lua/j;->j:Lua/e;

    .line 16
    iput-object p4, p0, Lua/j;->l:Lua/d;

    return-void
.end method

.method public constructor <init>(Lua/j;Leb/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/j<",
            "TCFG;TT;>;",
            "Leb/d;",
            ")V"
        }
    .end annotation

    .line 41
    invoke-direct {p0, p1}, Lua/i;-><init>(Lua/i;)V

    .line 42
    iget-object v0, p1, Lua/j;->f:Lab/c0;

    iput-object v0, p0, Lua/j;->f:Lab/c0;

    .line 43
    iput-object p2, p0, Lua/j;->g:Leb/d;

    .line 44
    iget-object p2, p1, Lua/j;->k:Lkb/x;

    iput-object p2, p0, Lua/j;->k:Lkb/x;

    .line 45
    iget-object p2, p1, Lua/j;->h:Lsa/y;

    iput-object p2, p0, Lua/j;->h:Lsa/y;

    .line 46
    iget-object p2, p1, Lua/j;->i:Ljava/lang/Class;

    iput-object p2, p0, Lua/j;->i:Ljava/lang/Class;

    .line 47
    iget-object p2, p1, Lua/j;->j:Lua/e;

    iput-object p2, p0, Lua/j;->j:Lua/e;

    .line 48
    iget-object p1, p1, Lua/j;->l:Lua/d;

    iput-object p1, p0, Lua/j;->l:Lua/d;

    return-void
.end method

.method public constructor <init>(Lua/j;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/j<",
            "TCFG;TT;>;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 57
    invoke-direct {p0, p1}, Lua/i;-><init>(Lua/i;)V

    .line 58
    iget-object v0, p1, Lua/j;->f:Lab/c0;

    iput-object v0, p0, Lua/j;->f:Lab/c0;

    .line 59
    iget-object v0, p1, Lua/j;->g:Leb/d;

    iput-object v0, p0, Lua/j;->g:Leb/d;

    .line 60
    iget-object v0, p1, Lua/j;->k:Lkb/x;

    iput-object v0, p0, Lua/j;->k:Lkb/x;

    .line 61
    iget-object v0, p1, Lua/j;->h:Lsa/y;

    iput-object v0, p0, Lua/j;->h:Lsa/y;

    .line 62
    iput-object p2, p0, Lua/j;->i:Ljava/lang/Class;

    .line 63
    iget-object p2, p1, Lua/j;->j:Lua/e;

    iput-object p2, p0, Lua/j;->j:Lua/e;

    .line 64
    iget-object p1, p1, Lua/j;->l:Lua/d;

    iput-object p1, p0, Lua/j;->l:Lua/d;

    return-void
.end method

.method public constructor <init>(Lua/j;Lsa/y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/j<",
            "TCFG;TT;>;",
            "Lsa/y;",
            ")V"
        }
    .end annotation

    .line 49
    invoke-direct {p0, p1}, Lua/i;-><init>(Lua/i;)V

    .line 50
    iget-object v0, p1, Lua/j;->f:Lab/c0;

    iput-object v0, p0, Lua/j;->f:Lab/c0;

    .line 51
    iget-object v0, p1, Lua/j;->g:Leb/d;

    iput-object v0, p0, Lua/j;->g:Leb/d;

    .line 52
    iget-object v0, p1, Lua/j;->k:Lkb/x;

    iput-object v0, p0, Lua/j;->k:Lkb/x;

    .line 53
    iput-object p2, p0, Lua/j;->h:Lsa/y;

    .line 54
    iget-object p2, p1, Lua/j;->i:Ljava/lang/Class;

    iput-object p2, p0, Lua/j;->i:Ljava/lang/Class;

    .line 55
    iget-object p2, p1, Lua/j;->j:Lua/e;

    iput-object p2, p0, Lua/j;->j:Lua/e;

    .line 56
    iget-object p1, p1, Lua/j;->l:Lua/d;

    iput-object p1, p0, Lua/j;->l:Lua/d;

    return-void
.end method

.method public constructor <init>(Lua/j;Lua/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/j<",
            "TCFG;TT;>;",
            "Lua/a;",
            ")V"
        }
    .end annotation

    .line 25
    invoke-direct {p0, p1, p2}, Lua/i;-><init>(Lua/i;Lua/a;)V

    .line 26
    iget-object p2, p1, Lua/j;->f:Lab/c0;

    iput-object p2, p0, Lua/j;->f:Lab/c0;

    .line 27
    iget-object p2, p1, Lua/j;->g:Leb/d;

    iput-object p2, p0, Lua/j;->g:Leb/d;

    .line 28
    iget-object p2, p1, Lua/j;->k:Lkb/x;

    iput-object p2, p0, Lua/j;->k:Lkb/x;

    .line 29
    iget-object p2, p1, Lua/j;->h:Lsa/y;

    iput-object p2, p0, Lua/j;->h:Lsa/y;

    .line 30
    iget-object p2, p1, Lua/j;->i:Ljava/lang/Class;

    iput-object p2, p0, Lua/j;->i:Ljava/lang/Class;

    .line 31
    iget-object p2, p1, Lua/j;->j:Lua/e;

    iput-object p2, p0, Lua/j;->j:Lua/e;

    .line 32
    iget-object p1, p1, Lua/j;->l:Lua/d;

    iput-object p1, p0, Lua/j;->l:Lua/d;

    return-void
.end method

.method public constructor <init>(Lua/j;Lua/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/j<",
            "TCFG;TT;>;",
            "Lua/e;",
            ")V"
        }
    .end annotation

    .line 73
    invoke-direct {p0, p1}, Lua/i;-><init>(Lua/i;)V

    .line 74
    iget-object v0, p1, Lua/j;->f:Lab/c0;

    iput-object v0, p0, Lua/j;->f:Lab/c0;

    .line 75
    iget-object v0, p1, Lua/j;->g:Leb/d;

    iput-object v0, p0, Lua/j;->g:Leb/d;

    .line 76
    iget-object v0, p1, Lua/j;->k:Lkb/x;

    iput-object v0, p0, Lua/j;->k:Lkb/x;

    .line 77
    iget-object v0, p1, Lua/j;->h:Lsa/y;

    iput-object v0, p0, Lua/j;->h:Lsa/y;

    .line 78
    iget-object v0, p1, Lua/j;->i:Ljava/lang/Class;

    iput-object v0, p0, Lua/j;->i:Ljava/lang/Class;

    .line 79
    iput-object p2, p0, Lua/j;->j:Lua/e;

    .line 80
    iget-object p1, p1, Lua/j;->l:Lua/d;

    iput-object p1, p0, Lua/j;->l:Lua/d;

    return-void
.end method


# virtual methods
.method public final varargs A0([Lsa/q;)Lua/j;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lsa/q;",
            ")TT;"
        }
    .end annotation

    iget v0, p0, Lua/i;->a:I

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lsa/q;->a()I

    move-result v3

    not-int v3, v3

    and-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lua/i;->a:I

    if-ne v0, p1, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p0, v0}, Lua/j;->b0(I)Lua/j;

    move-result-object p0

    return-object p0
.end method

.method public final B()Lfa/c0$a;
    .locals 0

    iget-object p0, p0, Lua/j;->l:Lua/d;

    invoke-virtual {p0}, Lua/d;->i()Lfa/c0$a;

    move-result-object p0

    return-object p0
.end method

.method public B0(Ljava/lang/Object;)Lua/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lua/j;->m()Lua/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lua/e;->f(Ljava/lang/Object;)Lua/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lua/j;->q0(Lua/e;)Lua/j;

    move-result-object p0

    return-object p0
.end method

.method public final D()Lab/f0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lab/f0<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lua/j;->l:Lua/d;

    invoke-virtual {v0}, Lua/d;->j()Lab/f0;

    move-result-object v0

    iget v1, p0, Lua/i;->a:I

    sget v2, Lua/j;->o:I

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_4

    sget-object v1, Lsa/q;->g:Lsa/q;

    invoke-virtual {p0, v1}, Lua/i;->S(Lsa/q;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lfa/h$c;->e:Lfa/h$c;

    invoke-interface {v0, v1}, Lab/f0;->n(Lfa/h$c;)Lab/f0;

    move-result-object v0

    :cond_0
    sget-object v1, Lsa/q;->h:Lsa/q;

    invoke-virtual {p0, v1}, Lua/i;->S(Lsa/q;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lfa/h$c;->e:Lfa/h$c;

    invoke-interface {v0, v1}, Lab/f0;->j(Lfa/h$c;)Lab/f0;

    move-result-object v0

    :cond_1
    sget-object v1, Lsa/q;->i:Lsa/q;

    invoke-virtual {p0, v1}, Lua/i;->S(Lsa/q;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lfa/h$c;->e:Lfa/h$c;

    invoke-interface {v0, v1}, Lab/f0;->e(Lfa/h$c;)Lab/f0;

    move-result-object v0

    :cond_2
    sget-object v1, Lsa/q;->j:Lsa/q;

    invoke-virtual {p0, v1}, Lua/i;->S(Lsa/q;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lfa/h$c;->e:Lfa/h$c;

    invoke-interface {v0, v1}, Lab/f0;->g(Lfa/h$c;)Lab/f0;

    move-result-object v0

    :cond_3
    sget-object v1, Lsa/q;->f:Lsa/q;

    invoke-virtual {p0, v1}, Lua/i;->S(Lsa/q;)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lfa/h$c;->e:Lfa/h$c;

    invoke-interface {v0, p0}, Lab/f0;->p(Lfa/h$c;)Lab/f0;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method public final E(Ljava/lang/Class;Lab/b;)Lab/f0;
    .locals 2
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

    invoke-virtual {p0}, Lua/j;->D()Lab/f0;

    move-result-object v0

    invoke-virtual {p0}, Lua/i;->l()Lsa/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2, v0}, Lsa/b;->g(Lab/b;Lab/f0;)Lab/f0;

    move-result-object v0

    :cond_0
    iget-object p0, p0, Lua/j;->l:Lua/d;

    invoke-virtual {p0, p1}, Lua/d;->e(Ljava/lang/Class;)Lua/c;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lua/c;->i()Lfa/h$b;

    move-result-object p0

    invoke-interface {v0, p0}, Lab/f0;->r(Lfa/h$b;)Lab/f0;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final J()Leb/d;
    .locals 0

    iget-object p0, p0, Lua/j;->g:Leb/d;

    return-object p0
.end method

.method public bridge synthetic X(Lsa/q;Z)Lua/i;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lua/j;->o0(Lsa/q;Z)Lua/j;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic Y([Lsa/q;)Lua/i;
    .locals 0

    invoke-virtual {p0, p1}, Lua/j;->s0([Lsa/q;)Lua/j;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic Z([Lsa/q;)Lua/i;
    .locals 0

    invoke-virtual {p0, p1}, Lua/j;->A0([Lsa/q;)Lua/j;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lua/j;->f:Lab/c0;

    invoke-virtual {p0, p1}, Lab/c0;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public abstract a0(Lua/a;)Lua/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/a;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract b0(I)Lua/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public final c0()Lsa/y;
    .locals 0

    iget-object p0, p0, Lua/j;->h:Lsa/y;

    return-object p0
.end method

.method public copy()Lab/t$a;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final d0()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lua/j;->h:Lsa/y;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsa/y;->d()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final e0()I
    .locals 0

    iget-object p0, p0, Lua/j;->f:Lab/c0;

    invoke-virtual {p0}, Lab/c0;->e()I

    move-result p0

    return p0
.end method

.method public final f0(Lab/t;)Lua/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/t;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lua/i;->b:Lua/a;

    invoke-virtual {v0, p1}, Lua/a;->u(Lab/t;)Lua/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lua/j;->a0(Lua/a;)Lua/j;

    move-result-object p0

    return-object p0
.end method

.method public abstract g0(Leb/d;)Lua/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leb/d;",
            ")TT;"
        }
    .end annotation
.end method

.method public final h(Ljava/lang/Class;)Lua/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lua/c;"
        }
    .end annotation

    iget-object p0, p0, Lua/j;->l:Lua/d;

    invoke-virtual {p0, p1}, Lua/d;->e(Ljava/lang/Class;)Lua/c;

    move-result-object p0

    return-object p0
.end method

.method public final h0(Leb/g;)Lua/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leb/g<",
            "*>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lua/i;->b:Lua/a;

    invoke-virtual {v0, p1}, Lua/a;->A(Leb/g;)Lua/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lua/j;->a0(Lua/a;)Lua/j;

    move-result-object p0

    return-object p0
.end method

.method public i(Ljava/lang/Class;)Lsa/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/y;"
        }
    .end annotation

    iget-object v0, p0, Lua/j;->h:Lsa/y;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lua/j;->k:Lkb/x;

    invoke-virtual {v0, p1, p0}, Lkb/x;->a(Ljava/lang/Class;Lua/i;)Lsa/y;

    move-result-object p0

    return-object p0
.end method

.method public final i0(Lga/a;)Lua/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/a;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lua/i;->b:Lua/a;

    invoke-virtual {v0, p1}, Lua/a;->p(Lga/a;)Lua/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lua/j;->a0(Lua/a;)Lua/j;

    move-result-object p0

    return-object p0
.end method

.method public j(Lsa/j;)Lsa/y;
    .locals 1

    iget-object v0, p0, Lua/j;->h:Lsa/y;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lua/j;->k:Lkb/x;

    invoke-virtual {v0, p1, p0}, Lkb/x;->b(Lsa/j;Lua/i;)Lsa/y;

    move-result-object p0

    return-object p0
.end method

.method public j0(Ljava/text/DateFormat;)Lua/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/text/DateFormat;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lua/i;->b:Lua/a;

    invoke-virtual {v0, p1}, Lua/a;->v(Ljava/text/DateFormat;)Lua/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lua/j;->a0(Lua/a;)Lua/j;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lua/j;->i:Ljava/lang/Class;

    return-object p0
.end method

.method public final k0(Ljava/util/Locale;)Lua/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Locale;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lua/i;->b:Lua/a;

    invoke-virtual {v0, p1}, Lua/a;->q(Ljava/util/Locale;)Lua/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lua/j;->a0(Lua/a;)Lua/j;

    move-result-object p0

    return-object p0
.end method

.method public final l0(Ljava/util/TimeZone;)Lua/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TimeZone;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lua/i;->b:Lua/a;

    invoke-virtual {v0, p1}, Lua/a;->r(Ljava/util/TimeZone;)Lua/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lua/j;->a0(Lua/a;)Lua/j;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lua/e;
    .locals 0

    iget-object p0, p0, Lua/j;->j:Lua/e;

    return-object p0
.end method

.method public final m0(Ljb/n;)Lua/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljb/n;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lua/i;->b:Lua/a;

    invoke-virtual {v0, p1}, Lua/a;->z(Ljb/n;)Lua/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lua/j;->a0(Lua/a;)Lua/j;

    move-result-object p0

    return-object p0
.end method

.method public final n0(Lsa/b;)Lua/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/b;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lua/i;->b:Lua/a;

    invoke-virtual {v0, p1}, Lua/a;->s(Lsa/b;)Lua/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lua/j;->a0(Lua/a;)Lua/j;

    move-result-object p0

    return-object p0
.end method

.method public final o0(Lsa/q;Z)Lua/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/q;",
            "Z)TT;"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget p2, p0, Lua/i;->a:I

    invoke-virtual {p1}, Lsa/q;->a()I

    move-result p1

    or-int/2addr p1, p2

    goto :goto_0

    :cond_0
    iget p2, p0, Lua/i;->a:I

    invoke-virtual {p1}, Lsa/q;->a()I

    move-result p1

    not-int p1, p1

    and-int/2addr p1, p2

    :goto_0
    iget p2, p0, Lua/i;->a:I

    if-ne p1, p2, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Lua/j;->b0(I)Lua/j;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/Class;)Lua/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lua/c;"
        }
    .end annotation

    iget-object p0, p0, Lua/j;->l:Lua/d;

    invoke-virtual {p0, p1}, Lua/d;->e(Ljava/lang/Class;)Lua/c;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lua/j;->m:Lua/c;

    :cond_0
    return-object p0
.end method

.method public final p0(Lsa/z;)Lua/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/z;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lua/i;->b:Lua/a;

    invoke-virtual {v0, p1}, Lua/a;->y(Lsa/z;)Lua/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lua/j;->a0(Lua/a;)Lua/j;

    move-result-object p0

    return-object p0
.end method

.method public abstract q0(Lua/e;)Lua/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/e;",
            ")TT;"
        }
    .end annotation
.end method

.method public final r(Ljava/lang/Class;Ljava/lang/Class;)Lfa/u$b;
    .locals 0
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

    invoke-virtual {p0, p2}, Lua/j;->p(Ljava/lang/Class;)Lua/c;

    move-result-object p2

    invoke-virtual {p2}, Lua/c;->e()Lfa/u$b;

    move-result-object p2

    invoke-virtual {p0, p1}, Lua/j;->z(Ljava/lang/Class;)Lfa/u$b;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p0, p2}, Lfa/u$b;->o(Lfa/u$b;)Lfa/u$b;

    move-result-object p0

    return-object p0
.end method

.method public final r0(Lua/g;)Lua/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/g;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lua/i;->b:Lua/a;

    invoke-virtual {v0, p1}, Lua/a;->w(Lua/g;)Lua/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lua/j;->a0(Lua/a;)Lua/j;

    move-result-object p0

    return-object p0
.end method

.method public final varargs s0([Lsa/q;)Lua/j;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lsa/q;",
            ")TT;"
        }
    .end annotation

    iget v0, p0, Lua/i;->a:I

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lsa/q;->a()I

    move-result v3

    or-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lua/i;->a:I

    if-ne v0, p1, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p0, v0}, Lua/j;->b0(I)Lua/j;

    move-result-object p0

    return-object p0
.end method

.method public t()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lua/j;->l:Lua/d;

    invoke-virtual {p0}, Lua/d;->h()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final t0(Lsa/b;)Lua/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/b;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lua/i;->b:Lua/a;

    invoke-virtual {v0, p1}, Lua/a;->t(Lsa/b;)Lua/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lua/j;->a0(Lua/a;)Lua/j;

    move-result-object p0

    return-object p0
.end method

.method public u(Ljava/lang/Class;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    iget-object v0, p0, Lua/j;->l:Lua/d;

    invoke-virtual {v0, p1}, Lua/d;->e(Ljava/lang/Class;)Lua/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lua/c;->g()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lua/j;->l:Lua/d;

    invoke-virtual {p0}, Lua/d;->h()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public u0(Ljava/lang/Object;Ljava/lang/Object;)Lua/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lua/j;->m()Lua/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lua/e;->d(Ljava/lang/Object;Ljava/lang/Object;)Lua/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lua/j;->q0(Lua/e;)Lua/j;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/lang/Class;)Lfa/n$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lfa/n$d;"
        }
    .end annotation

    iget-object p0, p0, Lua/j;->l:Lua/d;

    invoke-virtual {p0, p1}, Lua/d;->c(Ljava/lang/Class;)Lfa/n$d;

    move-result-object p0

    return-object p0
.end method

.method public v0(Ljava/util/Map;)Lua/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lua/j;->m()Lua/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lua/e;->e(Ljava/util/Map;)Lua/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lua/j;->q0(Lua/e;)Lua/j;

    move-result-object p0

    return-object p0
.end method

.method public final w(Ljava/lang/Class;)Lfa/s$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lfa/s$a;"
        }
    .end annotation

    iget-object p0, p0, Lua/j;->l:Lua/d;

    invoke-virtual {p0, p1}, Lua/d;->e(Ljava/lang/Class;)Lua/c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lua/c;->c()Lfa/s$a;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final w0(Lsa/b;)Lua/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/b;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lua/i;->b:Lua/a;

    invoke-virtual {v0, p1}, Lua/a;->x(Lsa/b;)Lua/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lua/j;->a0(Lua/a;)Lua/j;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Class;Lab/b;)Lfa/s$a;
    .locals 1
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

    invoke-virtual {p0}, Lua/i;->l()Lsa/b;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lsa/b;->T(Lab/a;)Lfa/s$a;

    move-result-object p2

    :goto_0
    invoke-virtual {p0, p1}, Lua/j;->w(Ljava/lang/Class;)Lfa/s$a;

    move-result-object p0

    invoke-static {p2, p0}, Lfa/s$a;->s(Lfa/s$a;Lfa/s$a;)Lfa/s$a;

    move-result-object p0

    return-object p0
.end method

.method public x0(Ljava/lang/String;)Lua/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lua/j;->y0(Lsa/y;)Lua/j;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lsa/y;->a(Ljava/lang/String;)Lsa/y;

    move-result-object p1

    invoke-virtual {p0, p1}, Lua/j;->y0(Lsa/y;)Lua/j;

    move-result-object p0

    return-object p0
.end method

.method public final y()Lfa/u$b;
    .locals 0

    iget-object p0, p0, Lua/j;->l:Lua/d;

    invoke-virtual {p0}, Lua/d;->f()Lfa/u$b;

    move-result-object p0

    return-object p0
.end method

.method public abstract y0(Lsa/y;)Lua/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/y;",
            ")TT;"
        }
    .end annotation
.end method

.method public final z(Ljava/lang/Class;)Lfa/u$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lfa/u$b;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lua/j;->p(Ljava/lang/Class;)Lua/c;

    move-result-object p1

    invoke-virtual {p1}, Lua/c;->d()Lfa/u$b;

    move-result-object p1

    invoke-virtual {p0}, Lua/j;->y()Lfa/u$b;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lfa/u$b;->o(Lfa/u$b;)Lfa/u$b;

    move-result-object p0

    return-object p0
.end method

.method public abstract z0(Ljava/lang/Class;)Lua/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation
.end method
