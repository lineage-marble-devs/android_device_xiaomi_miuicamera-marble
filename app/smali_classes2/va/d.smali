.class public abstract Lva/d;
.super Lxa/a0;
.source "SourceFile"

# interfaces
.implements Lva/i;
.implements Lva/t;
.implements Lva/y$b;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxa/a0<",
        "Ljava/lang/Object;",
        ">;",
        "Lva/i;",
        "Lva/t;",
        "Lva/y$b;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final y:J = 0x1L

.field public static final z:Lsa/y;


# instance fields
.field public final f:Lsa/j;

.field public final g:Lfa/n$c;

.field public final h:Lva/y;

.field public i:Lsa/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lsa/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lwa/v;

.field public l:Z

.field public m:Z

.field public final n:Lwa/c;

.field public final o:[Lwa/d0;

.field public p:Lva/u;

.field public final q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Z

.field public final s:Z

.field public final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lva/v;",
            ">;"
        }
    .end annotation
.end field

.field public transient u:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljb/b;",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public v:Lwa/c0;

.field public w:Lwa/g;

.field public final x:Lwa/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsa/y;

    const-string v1, "#temporary-name"

    invoke-direct {v0, v1}, Lsa/y;-><init>(Ljava/lang/String;)V

    sput-object v0, Lva/d;->z:Lsa/y;

    return-void
.end method

.method public constructor <init>(Lva/d;)V
    .locals 1

    .line 22
    iget-boolean v0, p1, Lva/d;->r:Z

    invoke-direct {p0, p1, v0}, Lva/d;-><init>(Lva/d;Z)V

    return-void
.end method

.method public constructor <init>(Lva/d;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lva/d;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 80
    iget-object v0, p1, Lva/d;->f:Lsa/j;

    invoke-direct {p0, v0}, Lxa/a0;-><init>(Lsa/j;)V

    .line 81
    iget-object v0, p1, Lva/d;->f:Lsa/j;

    iput-object v0, p0, Lva/d;->f:Lsa/j;

    .line 82
    iget-object v0, p1, Lva/d;->h:Lva/y;

    iput-object v0, p0, Lva/d;->h:Lva/y;

    .line 83
    iget-object v0, p1, Lva/d;->i:Lsa/k;

    iput-object v0, p0, Lva/d;->i:Lsa/k;

    .line 84
    iget-object v0, p1, Lva/d;->k:Lwa/v;

    iput-object v0, p0, Lva/d;->k:Lwa/v;

    .line 85
    iget-object v0, p1, Lva/d;->t:Ljava/util/Map;

    iput-object v0, p0, Lva/d;->t:Ljava/util/Map;

    .line 86
    iput-object p2, p0, Lva/d;->q:Ljava/util/Set;

    .line 87
    iget-boolean v0, p1, Lva/d;->r:Z

    iput-boolean v0, p0, Lva/d;->r:Z

    .line 88
    iget-object v0, p1, Lva/d;->p:Lva/u;

    iput-object v0, p0, Lva/d;->p:Lva/u;

    .line 89
    iget-object v0, p1, Lva/d;->o:[Lwa/d0;

    iput-object v0, p0, Lva/d;->o:[Lwa/d0;

    .line 90
    iget-boolean v0, p1, Lva/d;->l:Z

    iput-boolean v0, p0, Lva/d;->l:Z

    .line 91
    iget-object v0, p1, Lva/d;->v:Lwa/c0;

    iput-object v0, p0, Lva/d;->v:Lwa/c0;

    .line 92
    iget-boolean v0, p1, Lva/d;->s:Z

    iput-boolean v0, p0, Lva/d;->s:Z

    .line 93
    iget-object v0, p1, Lva/d;->g:Lfa/n$c;

    iput-object v0, p0, Lva/d;->g:Lfa/n$c;

    .line 94
    iget-boolean v0, p1, Lva/d;->m:Z

    iput-boolean v0, p0, Lva/d;->m:Z

    .line 95
    iget-object v0, p1, Lva/d;->x:Lwa/s;

    iput-object v0, p0, Lva/d;->x:Lwa/s;

    .line 96
    iget-object p1, p1, Lva/d;->n:Lwa/c;

    invoke-virtual {p1, p2}, Lwa/c;->B(Ljava/util/Collection;)Lwa/c;

    move-result-object p1

    iput-object p1, p0, Lva/d;->n:Lwa/c;

    return-void
.end method

.method public constructor <init>(Lva/d;Lkb/s;)V
    .locals 3

    .line 40
    iget-object v0, p1, Lva/d;->f:Lsa/j;

    invoke-direct {p0, v0}, Lxa/a0;-><init>(Lsa/j;)V

    .line 41
    iget-object v0, p1, Lva/d;->f:Lsa/j;

    iput-object v0, p0, Lva/d;->f:Lsa/j;

    .line 42
    iget-object v0, p1, Lva/d;->h:Lva/y;

    iput-object v0, p0, Lva/d;->h:Lva/y;

    .line 43
    iget-object v0, p1, Lva/d;->i:Lsa/k;

    iput-object v0, p0, Lva/d;->i:Lsa/k;

    .line 44
    iget-object v0, p1, Lva/d;->k:Lwa/v;

    iput-object v0, p0, Lva/d;->k:Lwa/v;

    .line 45
    iget-object v0, p1, Lva/d;->t:Ljava/util/Map;

    iput-object v0, p0, Lva/d;->t:Ljava/util/Map;

    .line 46
    iget-object v0, p1, Lva/d;->q:Ljava/util/Set;

    iput-object v0, p0, Lva/d;->q:Ljava/util/Set;

    const/4 v0, 0x0

    if-nez p2, :cond_1

    .line 47
    iget-boolean v1, p1, Lva/d;->r:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, p0, Lva/d;->r:Z

    .line 48
    iget-object v1, p1, Lva/d;->p:Lva/u;

    iput-object v1, p0, Lva/d;->p:Lva/u;

    .line 49
    iget-object v1, p1, Lva/d;->o:[Lwa/d0;

    iput-object v1, p0, Lva/d;->o:[Lwa/d0;

    .line 50
    iget-object v1, p1, Lva/d;->x:Lwa/s;

    iput-object v1, p0, Lva/d;->x:Lwa/s;

    .line 51
    iget-boolean v1, p1, Lva/d;->l:Z

    iput-boolean v1, p0, Lva/d;->l:Z

    .line 52
    iget-object v1, p1, Lva/d;->v:Lwa/c0;

    if-eqz p2, :cond_3

    if-eqz v1, :cond_2

    .line 53
    invoke-virtual {v1, p2}, Lwa/c0;->c(Lkb/s;)Lwa/c0;

    move-result-object v1

    .line 54
    :cond_2
    iget-object v2, p1, Lva/d;->n:Lwa/c;

    invoke-virtual {v2, p2}, Lwa/c;->w(Lkb/s;)Lwa/c;

    move-result-object p2

    iput-object p2, p0, Lva/d;->n:Lwa/c;

    goto :goto_2

    .line 55
    :cond_3
    iget-object p2, p1, Lva/d;->n:Lwa/c;

    iput-object p2, p0, Lva/d;->n:Lwa/c;

    .line 56
    :goto_2
    iput-object v1, p0, Lva/d;->v:Lwa/c0;

    .line 57
    iget-boolean p2, p1, Lva/d;->s:Z

    iput-boolean p2, p0, Lva/d;->s:Z

    .line 58
    iget-object p1, p1, Lva/d;->g:Lfa/n$c;

    iput-object p1, p0, Lva/d;->g:Lfa/n$c;

    .line 59
    iput-boolean v0, p0, Lva/d;->m:Z

    return-void
.end method

.method public constructor <init>(Lva/d;Lwa/c;)V
    .locals 1

    .line 97
    iget-object v0, p1, Lva/d;->f:Lsa/j;

    invoke-direct {p0, v0}, Lxa/a0;-><init>(Lsa/j;)V

    .line 98
    iget-object v0, p1, Lva/d;->f:Lsa/j;

    iput-object v0, p0, Lva/d;->f:Lsa/j;

    .line 99
    iget-object v0, p1, Lva/d;->h:Lva/y;

    iput-object v0, p0, Lva/d;->h:Lva/y;

    .line 100
    iget-object v0, p1, Lva/d;->i:Lsa/k;

    iput-object v0, p0, Lva/d;->i:Lsa/k;

    .line 101
    iget-object v0, p1, Lva/d;->k:Lwa/v;

    iput-object v0, p0, Lva/d;->k:Lwa/v;

    .line 102
    iput-object p2, p0, Lva/d;->n:Lwa/c;

    .line 103
    iget-object p2, p1, Lva/d;->t:Ljava/util/Map;

    iput-object p2, p0, Lva/d;->t:Ljava/util/Map;

    .line 104
    iget-object p2, p1, Lva/d;->q:Ljava/util/Set;

    iput-object p2, p0, Lva/d;->q:Ljava/util/Set;

    .line 105
    iget-boolean p2, p1, Lva/d;->r:Z

    iput-boolean p2, p0, Lva/d;->r:Z

    .line 106
    iget-object p2, p1, Lva/d;->p:Lva/u;

    iput-object p2, p0, Lva/d;->p:Lva/u;

    .line 107
    iget-object p2, p1, Lva/d;->o:[Lwa/d0;

    iput-object p2, p0, Lva/d;->o:[Lwa/d0;

    .line 108
    iget-object p2, p1, Lva/d;->x:Lwa/s;

    iput-object p2, p0, Lva/d;->x:Lwa/s;

    .line 109
    iget-boolean p2, p1, Lva/d;->l:Z

    iput-boolean p2, p0, Lva/d;->l:Z

    .line 110
    iget-object p2, p1, Lva/d;->v:Lwa/c0;

    iput-object p2, p0, Lva/d;->v:Lwa/c0;

    .line 111
    iget-boolean p2, p1, Lva/d;->s:Z

    iput-boolean p2, p0, Lva/d;->s:Z

    .line 112
    iget-object p2, p1, Lva/d;->g:Lfa/n$c;

    iput-object p2, p0, Lva/d;->g:Lfa/n$c;

    .line 113
    iget-boolean p1, p1, Lva/d;->m:Z

    iput-boolean p1, p0, Lva/d;->m:Z

    return-void
.end method

.method public constructor <init>(Lva/d;Lwa/s;)V
    .locals 2

    .line 60
    iget-object v0, p1, Lva/d;->f:Lsa/j;

    invoke-direct {p0, v0}, Lxa/a0;-><init>(Lsa/j;)V

    .line 61
    iget-object v0, p1, Lva/d;->f:Lsa/j;

    iput-object v0, p0, Lva/d;->f:Lsa/j;

    .line 62
    iget-object v0, p1, Lva/d;->h:Lva/y;

    iput-object v0, p0, Lva/d;->h:Lva/y;

    .line 63
    iget-object v0, p1, Lva/d;->i:Lsa/k;

    iput-object v0, p0, Lva/d;->i:Lsa/k;

    .line 64
    iget-object v0, p1, Lva/d;->k:Lwa/v;

    iput-object v0, p0, Lva/d;->k:Lwa/v;

    .line 65
    iget-object v0, p1, Lva/d;->t:Ljava/util/Map;

    iput-object v0, p0, Lva/d;->t:Ljava/util/Map;

    .line 66
    iget-object v0, p1, Lva/d;->q:Ljava/util/Set;

    iput-object v0, p0, Lva/d;->q:Ljava/util/Set;

    .line 67
    iget-boolean v0, p1, Lva/d;->r:Z

    iput-boolean v0, p0, Lva/d;->r:Z

    .line 68
    iget-object v0, p1, Lva/d;->p:Lva/u;

    iput-object v0, p0, Lva/d;->p:Lva/u;

    .line 69
    iget-object v0, p1, Lva/d;->o:[Lwa/d0;

    iput-object v0, p0, Lva/d;->o:[Lwa/d0;

    .line 70
    iget-boolean v0, p1, Lva/d;->l:Z

    iput-boolean v0, p0, Lva/d;->l:Z

    .line 71
    iget-object v0, p1, Lva/d;->v:Lwa/c0;

    iput-object v0, p0, Lva/d;->v:Lwa/c0;

    .line 72
    iget-boolean v0, p1, Lva/d;->s:Z

    iput-boolean v0, p0, Lva/d;->s:Z

    .line 73
    iget-object v0, p1, Lva/d;->g:Lfa/n$c;

    iput-object v0, p0, Lva/d;->g:Lfa/n$c;

    .line 74
    iput-object p2, p0, Lva/d;->x:Lwa/s;

    if-nez p2, :cond_0

    .line 75
    iget-object p2, p1, Lva/d;->n:Lwa/c;

    iput-object p2, p0, Lva/d;->n:Lwa/c;

    .line 76
    iget-boolean p1, p1, Lva/d;->m:Z

    iput-boolean p1, p0, Lva/d;->m:Z

    goto :goto_0

    .line 77
    :cond_0
    new-instance v0, Lwa/u;

    sget-object v1, Lsa/x;->i:Lsa/x;

    invoke-direct {v0, p2, v1}, Lwa/u;-><init>(Lwa/s;Lsa/x;)V

    .line 78
    iget-object p1, p1, Lva/d;->n:Lwa/c;

    invoke-virtual {p1, v0}, Lwa/c;->A(Lva/v;)Lwa/c;

    move-result-object p1

    iput-object p1, p0, Lva/d;->n:Lwa/c;

    const/4 p1, 0x0

    .line 79
    iput-boolean p1, p0, Lva/d;->m:Z

    :goto_0
    return-void
.end method

.method public constructor <init>(Lva/d;Z)V
    .locals 1

    .line 23
    iget-object v0, p1, Lva/d;->f:Lsa/j;

    invoke-direct {p0, v0}, Lxa/a0;-><init>(Lsa/j;)V

    .line 24
    iget-object v0, p1, Lva/d;->f:Lsa/j;

    iput-object v0, p0, Lva/d;->f:Lsa/j;

    .line 25
    iget-object v0, p1, Lva/d;->h:Lva/y;

    iput-object v0, p0, Lva/d;->h:Lva/y;

    .line 26
    iget-object v0, p1, Lva/d;->i:Lsa/k;

    iput-object v0, p0, Lva/d;->i:Lsa/k;

    .line 27
    iget-object v0, p1, Lva/d;->k:Lwa/v;

    iput-object v0, p0, Lva/d;->k:Lwa/v;

    .line 28
    iget-object v0, p1, Lva/d;->n:Lwa/c;

    iput-object v0, p0, Lva/d;->n:Lwa/c;

    .line 29
    iget-object v0, p1, Lva/d;->t:Ljava/util/Map;

    iput-object v0, p0, Lva/d;->t:Ljava/util/Map;

    .line 30
    iget-object v0, p1, Lva/d;->q:Ljava/util/Set;

    iput-object v0, p0, Lva/d;->q:Ljava/util/Set;

    .line 31
    iput-boolean p2, p0, Lva/d;->r:Z

    .line 32
    iget-object p2, p1, Lva/d;->p:Lva/u;

    iput-object p2, p0, Lva/d;->p:Lva/u;

    .line 33
    iget-object p2, p1, Lva/d;->o:[Lwa/d0;

    iput-object p2, p0, Lva/d;->o:[Lwa/d0;

    .line 34
    iget-object p2, p1, Lva/d;->x:Lwa/s;

    iput-object p2, p0, Lva/d;->x:Lwa/s;

    .line 35
    iget-boolean p2, p1, Lva/d;->l:Z

    iput-boolean p2, p0, Lva/d;->l:Z

    .line 36
    iget-object p2, p1, Lva/d;->v:Lwa/c0;

    iput-object p2, p0, Lva/d;->v:Lwa/c0;

    .line 37
    iget-boolean p2, p1, Lva/d;->s:Z

    iput-boolean p2, p0, Lva/d;->s:Z

    .line 38
    iget-object p2, p1, Lva/d;->g:Lfa/n$c;

    iput-object p2, p0, Lva/d;->g:Lfa/n$c;

    .line 39
    iget-boolean p1, p1, Lva/d;->m:Z

    iput-boolean p1, p0, Lva/d;->m:Z

    return-void
.end method

.method public constructor <init>(Lva/e;Lsa/c;Lwa/c;Ljava/util/Map;Ljava/util/Set;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lva/e;",
            "Lsa/c;",
            "Lwa/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lva/v;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lsa/c;->E()Lsa/j;

    move-result-object v0

    invoke-direct {p0, v0}, Lxa/a0;-><init>(Lsa/j;)V

    .line 2
    invoke-virtual {p2}, Lsa/c;->E()Lsa/j;

    move-result-object v0

    iput-object v0, p0, Lva/d;->f:Lsa/j;

    .line 3
    invoke-virtual {p1}, Lva/e;->v()Lva/y;

    move-result-object v0

    iput-object v0, p0, Lva/d;->h:Lva/y;

    .line 4
    iput-object p3, p0, Lva/d;->n:Lwa/c;

    .line 5
    iput-object p4, p0, Lva/d;->t:Ljava/util/Map;

    .line 6
    iput-object p5, p0, Lva/d;->q:Ljava/util/Set;

    .line 7
    iput-boolean p6, p0, Lva/d;->r:Z

    .line 8
    invoke-virtual {p1}, Lva/e;->p()Lva/u;

    move-result-object p3

    iput-object p3, p0, Lva/d;->p:Lva/u;

    .line 9
    invoke-virtual {p1}, Lva/e;->s()Ljava/util/List;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    .line 10
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p5

    new-array p5, p5, [Lwa/d0;

    invoke-interface {p3, p5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lwa/d0;

    goto :goto_1

    :cond_1
    :goto_0
    move-object p3, p4

    :goto_1
    iput-object p3, p0, Lva/d;->o:[Lwa/d0;

    .line 12
    invoke-virtual {p1}, Lva/e;->t()Lwa/s;

    move-result-object p1

    iput-object p1, p0, Lva/d;->x:Lwa/s;

    .line 13
    iget-object p5, p0, Lva/d;->v:Lwa/c0;

    const/4 p6, 0x0

    const/4 v1, 0x1

    if-nez p5, :cond_3

    .line 14
    invoke-virtual {v0}, Lva/y;->j()Z

    move-result p5

    if-nez p5, :cond_3

    .line 15
    invoke-virtual {v0}, Lva/y;->h()Z

    move-result p5

    if-nez p5, :cond_3

    .line 16
    invoke-virtual {v0}, Lva/y;->f()Z

    move-result p5

    if-nez p5, :cond_3

    .line 17
    invoke-virtual {v0}, Lva/y;->i()Z

    move-result p5

    if-nez p5, :cond_2

    goto :goto_2

    :cond_2
    move p5, p6

    goto :goto_3

    :cond_3
    :goto_2
    move p5, v1

    :goto_3
    iput-boolean p5, p0, Lva/d;->l:Z

    .line 18
    invoke-virtual {p2, p4}, Lsa/c;->l(Lfa/n$d;)Lfa/n$d;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_4

    .line 19
    :cond_4
    invoke-virtual {p2}, Lfa/n$d;->m()Lfa/n$c;

    move-result-object p4

    :goto_4
    iput-object p4, p0, Lva/d;->g:Lfa/n$c;

    .line 20
    iput-boolean p7, p0, Lva/d;->s:Z

    .line 21
    iget-boolean p2, p0, Lva/d;->l:Z

    if-nez p2, :cond_5

    if-nez p3, :cond_5

    if-nez p7, :cond_5

    if-nez p1, :cond_5

    move p6, v1

    :cond_5
    iput-boolean p6, p0, Lva/d;->m:Z

    return-void
.end method


# virtual methods
.method public D0(Lga/l;Lsa/g;Ljava/lang/Object;Lsa/k;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l;",
            "Lsa/g;",
            "Ljava/lang/Object;",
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

    new-instance p0, Lkb/b0;

    invoke-direct {p0, p1, p2}, Lkb/b0;-><init>(Lga/l;Lsa/g;)V

    instance-of p1, p3, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lkb/b0;->l1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of p1, p3, Ljava/lang/Long;

    if-eqz p1, :cond_1

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkb/b0;->A0(J)V

    goto :goto_0

    :cond_1
    instance-of p1, p3, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lkb/b0;->z0(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p3}, Lkb/b0;->M0(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lkb/b0;->E1()Lga/l;

    move-result-object p0

    invoke-virtual {p0}, Lga/l;->R0()Lga/p;

    invoke-virtual {p4, p0, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final E0()Lsa/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lva/d;->i:Lsa/k;

    if-nez v0, :cond_0

    iget-object v0, p0, Lva/d;->j:Lsa/k;

    :cond_0
    return-object v0
.end method

.method public abstract F0(Lga/l;Lsa/g;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final G0(Lsa/g;Lsa/j;Lab/m;)Lsa/k;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Lsa/j;",
            "Lab/m;",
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

    new-instance v6, Lsa/d$b;

    sget-object v1, Lva/d;->z:Lsa/y;

    const/4 v3, 0x0

    sget-object v5, Lsa/x;->j:Lsa/x;

    move-object v0, v6

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lsa/d$b;-><init>(Lsa/y;Lsa/j;Lsa/y;Lab/h;Lsa/x;)V

    invoke-virtual {p2}, Lsa/j;->R()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Leb/e;

    if-nez p3, :cond_0

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object p3

    invoke-virtual {p3, p2}, Lsa/f;->G0(Lsa/j;)Leb/e;

    move-result-object p3

    :cond_0
    invoke-virtual {p2}, Lsa/j;->S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa/k;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, v6}, Lxa/a0;->r0(Lsa/g;Lsa/j;Lsa/d;)Lsa/k;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0, v6, p2}, Lsa/g;->f0(Lsa/k;Lsa/d;Lsa/j;)Lsa/k;

    move-result-object p0

    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {p3, v6}, Leb/e;->g(Lsa/d;)Leb/e;

    move-result-object p1

    new-instance p2, Lwa/b0;

    invoke-direct {p2, p1, p0}, Lwa/b0;-><init>(Leb/e;Lsa/k;)V

    return-object p2

    :cond_2
    return-object p0
.end method

.method public H0(Lsa/g;Lva/v;)Lkb/s;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p2}, Lva/v;->g()Lab/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lsa/g;->o()Lsa/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lsa/b;->o0(Lab/h;)Lkb/s;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, p2, Lva/k;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lva/d;->w0()Lsa/j;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p2}, Lva/v;->getName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v2

    const-string p2, "Cannot define Creator property \"%s\" as `@JsonUnwrapped`: combination not yet supported"

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public I0(Lsa/g;Ljava/lang/Object;Lkb/b0;)Lsa/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Ljava/lang/Object;",
            "Lkb/b0;",
            ")",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object p3, p0, Lva/d;->u:Ljava/util/HashMap;

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljb/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Ljb/b;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsa/k;

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p3, :cond_1

    return-object p3

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p1, p3}, Lsa/g;->H(Ljava/lang/Class;)Lsa/j;

    move-result-object p3

    invoke-virtual {p1, p3}, Lsa/g;->Q(Lsa/j;)Lsa/k;

    move-result-object p1

    if-eqz p1, :cond_3

    monitor-enter p0

    :try_start_1
    iget-object p3, p0, Lva/d;->u:Ljava/util/HashMap;

    if-nez p3, :cond_2

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lva/d;->u:Ljava/util/HashMap;

    :cond_2
    iget-object p3, p0, Lva/d;->u:Ljava/util/HashMap;

    new-instance v0, Ljb/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-direct {v0, p2}, Ljb/b;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    :goto_1
    return-object p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public J0(Lga/l;Lsa/g;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/d;->x:Lwa/s;

    invoke-virtual {v0}, Lwa/s;->b()Lsa/k;

    move-result-object v0

    invoke-virtual {v0}, Lsa/k;->r()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p4, v0}, Lva/d;->D0(Lga/l;Lsa/g;Ljava/lang/Object;Lsa/k;)Ljava/lang/Object;

    move-result-object p4

    :goto_0
    iget-object p1, p0, Lva/d;->x:Lwa/s;

    iget-object v0, p1, Lwa/s;->c:Lfa/l0;

    iget-object p1, p1, Lwa/s;->d:Lfa/n0;

    invoke-virtual {p2, p4, v0, p1}, Lsa/g;->P(Ljava/lang/Object;Lfa/l0;Lfa/n0;)Lwa/z;

    move-result-object p1

    invoke-virtual {p1, p3}, Lwa/z;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lva/d;->x:Lwa/s;

    iget-object p0, p0, Lwa/s;->f:Lva/v;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p3, p4}, Lva/v;->K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p3
.end method

.method public K0(Lwa/c;[Lva/v;Lva/v;Lva/v;)V
    .locals 1

    invoke-virtual {p1, p3, p4}, Lwa/c;->y(Lva/v;Lva/v;)V

    if-eqz p2, :cond_1

    array-length p0, p2

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p0, :cond_1

    aget-object v0, p2, p1

    if-ne v0, p3, :cond_0

    aput-object p4, p2, p1

    return-void

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public L0(Lsa/g;Lva/v;)Lva/v;
    .locals 8

    invoke-virtual {p2}, Lva/v;->C()Lsa/k;

    move-result-object v0

    instance-of v1, v0, Lva/d;

    if-eqz v1, :cond_2

    check-cast v0, Lva/d;

    invoke-virtual {v0}, Lva/d;->e()Lva/y;

    move-result-object v0

    invoke-virtual {v0}, Lva/y;->i()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lva/v;->getType()Lsa/j;

    move-result-object v0

    invoke-virtual {v0}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkb/h;->K(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lva/d;->f:Lsa/j;

    invoke-virtual {p0}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p0

    if-ne v1, p0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object p0

    array-length v0, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    aget-object v5, v5, v2

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lsa/g;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lsa/q;->p:Lsa/q;

    invoke-virtual {p1, p0}, Lsa/g;->w(Lsa/q;)Z

    move-result p0

    invoke-static {v4, p0}, Lkb/h;->g(Ljava/lang/reflect/Member;Z)V

    :cond_0
    new-instance p0, Lwa/j;

    invoke-direct {p0, p2, v4}, Lwa/j;-><init>(Lva/v;Ljava/lang/reflect/Constructor;)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method public M0(Lsa/g;Lva/v;)Lva/v;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p2}, Lva/v;->y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p2}, Lva/v;->C()Lsa/k;

    move-result-object v1

    invoke-virtual {v1, v0}, Lsa/k;->j(Ljava/lang/String;)Lva/v;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v1, :cond_1

    iget-object v5, p0, Lva/d;->f:Lsa/j;

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v0, v6, v3

    invoke-virtual {p2}, Lva/v;->getType()Lsa/j;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "Cannot handle managed/back reference \'%s\': no back reference property found from type %s"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    iget-object v5, p0, Lva/d;->f:Lsa/j;

    invoke-virtual {v1}, Lva/v;->getType()Lsa/j;

    move-result-object v6

    invoke-virtual {p2}, Lva/v;->getType()Lsa/j;

    move-result-object v7

    invoke-virtual {v7}, Lsa/j;->o()Z

    move-result v7

    invoke-virtual {v6}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v5}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-nez v8, :cond_2

    iget-object p0, p0, Lva/d;->f:Lsa/j;

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v0, v8, v3

    invoke-virtual {v6}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v2

    invoke-virtual {v5}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v4

    const-string v2, "Cannot handle managed/back reference \'%s\': back reference type (%s) not compatible with managed type (%s)"

    invoke-static {v2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    :cond_2
    new-instance p0, Lwa/m;

    invoke-direct {p0, p2, v0, v1, v7}, Lwa/m;-><init>(Lva/v;Ljava/lang/String;Lva/v;Z)V

    return-object p0
.end method

.method public N0(Lsa/g;Lva/v;Lsa/x;)Lva/v;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p3}, Lsa/x;->g()Lsa/x$a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lva/v;->C()Lsa/k;

    move-result-object v1

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsa/k;->u(Lsa/f;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_0

    iget-boolean v1, v0, Lsa/x$a;->b:Z

    if-eqz v1, :cond_2

    return-object p2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean p0, v0, Lsa/x$a;->b:Z

    if-nez p0, :cond_1

    invoke-virtual {p1, v1}, Lsa/g;->a0(Lsa/k;)V

    :cond_1
    return-object p2

    :cond_2
    iget-object v0, v0, Lsa/x$a;->a:Lab/h;

    sget-object v1, Lsa/q;->p:Lsa/q;

    invoke-virtual {p1, v1}, Lsa/g;->w(Lsa/q;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lab/h;->n(Z)V

    instance-of v1, p2, Lwa/a0;

    if-nez v1, :cond_3

    invoke-static {p2, v0}, Lwa/n;->W(Lva/v;Lab/h;)Lwa/n;

    move-result-object p2

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lxa/a0;->u0(Lsa/g;Lva/v;Lsa/x;)Lva/s;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p2, p0}, Lva/v;->Q(Lva/s;)Lva/v;

    move-result-object p2

    :cond_4
    return-object p2
.end method

.method public O0(Lsa/g;Lva/v;)Lva/v;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p2}, Lva/v;->A()Lab/z;

    move-result-object p0

    invoke-virtual {p2}, Lva/v;->C()Lsa/k;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lsa/k;->q()Lwa/s;

    move-result-object p1

    :goto_0
    if-nez p0, :cond_1

    if-nez p1, :cond_1

    return-object p2

    :cond_1
    new-instance p1, Lwa/t;

    invoke-direct {p1, p2, p0}, Lwa/t;-><init>(Lva/v;Lab/z;)V

    return-object p1
.end method

.method public abstract P0()Lva/d;
.end method

.method public Q0()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lva/v;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lva/d;->k:Lwa/v;

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lwa/v;->g()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public R0(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/d;->j:Lsa/k;

    if-nez v0, :cond_6

    iget-object v0, p0, Lva/d;->i:Lsa/k;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lsa/h;->t:Lsa/h;

    invoke-virtual {p2, v0}, Lsa/g;->v0(Lsa/h;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v0

    sget-object v2, Lga/p;->n:Lga/p;

    if-ne v0, v2, :cond_1

    sget-object v0, Lsa/h;->w:Lsa/h;

    invoke-virtual {p2, v0}, Lsa/g;->v0(Lsa/h;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v1

    if-eq v1, v2, :cond_2

    invoke-virtual {p0, p1, p2}, Lxa/a0;->y0(Lga/l;Lsa/g;)V

    :cond_2
    return-object v0

    :cond_3
    sget-object v0, Lsa/h;->w:Lsa/h;

    invoke-virtual {p2, v0}, Lsa/g;->v0(Lsa/h;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v0

    sget-object v2, Lga/p;->n:Lga/p;

    if-ne v0, v2, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {p0, p2}, Lxa/a0;->x0(Lsa/g;)Lsa/j;

    move-result-object v4

    sget-object v5, Lga/p;->m:Lga/p;

    const/4 v7, 0x0

    const/4 p0, 0x0

    new-array v8, p0, [Ljava/lang/Object;

    move-object v3, p2

    move-object v6, p1

    invoke-virtual/range {v3 .. v8}, Lsa/g;->j0(Lsa/j;Lga/p;Lga/l;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0, p2}, Lxa/a0;->x0(Lsa/g;)Lsa/j;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lsa/g;->i0(Lsa/j;Lga/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_0
    iget-object v1, p0, Lva/d;->h:Lva/y;

    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lva/y;->s(Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lva/d;->o:[Lwa/d0;

    if-eqz v0, :cond_7

    invoke-virtual {p0, p2, p1}, Lva/d;->n1(Lsa/g;Ljava/lang/Object;)V

    :cond_7
    return-object p1
.end method

.method public S0(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lva/d;->E0()Lsa/k;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lva/d;->h:Lva/y;

    invoke-virtual {v1}, Lva/y;->b()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lva/d;->h:Lva/y;

    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lva/y;->u(Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lva/d;->o:[Lwa/d0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lva/d;->n1(Lsa/g;Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {p1}, Lga/l;->H()Lga/p;

    move-result-object p1

    sget-object v0, Lga/p;->t:Lga/p;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lva/d;->h:Lva/y;

    invoke-virtual {p0, p2, p1}, Lva/y;->l(Lsa/g;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public T0(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lga/l;->V()Lga/l$b;

    move-result-object v0

    sget-object v1, Lga/l$b;->e:Lga/l$b;

    if-eq v0, v1, :cond_2

    sget-object v1, Lga/l$b;->d:Lga/l$b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lva/d;->E0()Lsa/k;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lva/d;->h:Lva/y;

    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lva/y;->u(Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lva/d;->r()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Lva/d;->e()Lva/y;

    move-result-object v2

    const-string v4, "no suitable creator method found to deserialize from Number value (%s)"

    const/4 p0, 0x1

    new-array v5, p0, [Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-virtual {p1}, Lga/l;->Z()Ljava/lang/Number;

    move-result-object v0

    aput-object v0, v5, p0

    move-object v0, p2

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lsa/g;->c0(Ljava/lang/Class;Lva/y;Lga/l;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lva/d;->E0()Lsa/k;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lva/d;->h:Lva/y;

    invoke-virtual {v1}, Lva/y;->c()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lva/d;->h:Lva/y;

    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lva/y;->u(Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lva/d;->o:[Lwa/d0;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2, p1}, Lva/d;->n1(Lsa/g;Ljava/lang/Object;)V

    :cond_3
    return-object p1

    :cond_4
    iget-object p0, p0, Lva/d;->h:Lva/y;

    invoke-virtual {p1}, Lga/l;->L()D

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Lva/y;->m(Lsa/g;D)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public U0(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/d;->x:Lwa/s;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lva/d;->X0(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lva/d;->E0()Lsa/k;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lva/d;->h:Lva/y;

    invoke-virtual {v1}, Lva/y;->g()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lva/d;->h:Lva/y;

    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lva/y;->u(Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lva/d;->o:[Lwa/d0;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, p1}, Lva/d;->n1(Lsa/g;Ljava/lang/Object;)V

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {p1}, Lga/l;->M()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lva/d;->f:Lsa/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsa/j;->Y(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p0, p0, Lva/d;->f:Lsa/j;

    invoke-virtual {p2, p0, v0, p1}, Lsa/g;->n0(Lsa/j;Ljava/lang/Object;Lga/l;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public V0(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/d;->x:Lwa/s;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lva/d;->X0(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lva/d;->E0()Lsa/k;

    move-result-object v0

    invoke-virtual {p1}, Lga/l;->V()Lga/l$b;

    move-result-object v1

    sget-object v2, Lga/l$b;->a:Lga/l$b;

    if-ne v1, v2, :cond_3

    if-eqz v0, :cond_2

    iget-object v1, p0, Lva/d;->h:Lva/y;

    invoke-virtual {v1}, Lva/y;->d()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lva/d;->h:Lva/y;

    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lva/y;->u(Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lva/d;->o:[Lwa/d0;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, p1}, Lva/d;->n1(Lsa/g;Ljava/lang/Object;)V

    :cond_1
    return-object p1

    :cond_2
    iget-object p0, p0, Lva/d;->h:Lva/y;

    invoke-virtual {p1}, Lga/l;->R()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lva/y;->n(Lsa/g;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v2, Lga/l$b;->b:Lga/l$b;

    if-ne v1, v2, :cond_6

    if-eqz v0, :cond_5

    iget-object v1, p0, Lva/d;->h:Lva/y;

    invoke-virtual {v1}, Lva/y;->d()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lva/d;->h:Lva/y;

    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lva/y;->u(Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lva/d;->o:[Lwa/d0;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2, p1}, Lva/d;->n1(Lsa/g;Ljava/lang/Object;)V

    :cond_4
    return-object p1

    :cond_5
    iget-object p0, p0, Lva/d;->h:Lva/y;

    invoke-virtual {p1}, Lga/l;->T()J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Lva/y;->o(Lsa/g;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    if-eqz v0, :cond_8

    iget-object v1, p0, Lva/d;->h:Lva/y;

    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lva/y;->u(Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lva/d;->o:[Lwa/d0;

    if-eqz v0, :cond_7

    invoke-virtual {p0, p2, p1}, Lva/d;->n1(Lsa/g;Ljava/lang/Object;)V

    :cond_7
    return-object p1

    :cond_8
    invoke-virtual {p0}, Lva/d;->r()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0}, Lva/d;->e()Lva/y;

    move-result-object v3

    const-string v5, "no suitable creator method found to deserialize from Number value (%s)"

    const/4 p0, 0x1

    new-array v6, p0, [Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-virtual {p1}, Lga/l;->Z()Ljava/lang/Number;

    move-result-object v0

    aput-object v0, v6, p0

    move-object v1, p2

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lsa/g;->c0(Ljava/lang/Class;Lva/y;Lga/l;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract W0(Lga/l;Lsa/g;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public X0(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/d;->x:Lwa/s;

    invoke-virtual {v0, p1, p2}, Lwa/s;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lva/d;->x:Lwa/s;

    iget-object v2, v1, Lwa/s;->c:Lfa/l0;

    iget-object v1, v1, Lwa/s;->d:Lfa/n0;

    invoke-virtual {p2, v0, v2, v1}, Lsa/g;->P(Ljava/lang/Object;Lfa/l0;Lfa/n0;)Lwa/z;

    move-result-object p2

    invoke-virtual {p2}, Lwa/z;->g()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lva/w;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not resolve Object Id ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] (for "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lva/d;->f:Lsa/j;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lga/l;->F()Lga/j;

    move-result-object v0

    invoke-direct {v1, p1, p0, v0, p2}, Lva/w;-><init>(Lga/l;Ljava/lang/String;Lga/j;Lwa/z;)V

    throw v1
.end method

.method public Y0(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lva/d;->E0()Lsa/k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lva/d;->h:Lva/y;

    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lva/y;->u(Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lva/d;->k:Lwa/v;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lva/d;->F0(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lva/d;->f:Lsa/j;

    invoke-virtual {v0}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkb/h;->Z(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    const-string v5, "non-static inner classes like this can only by instantiated using default, no-argument constructor"

    new-array v6, v1, [Ljava/lang/Object;

    move-object v1, p2

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lsa/g;->c0(Ljava/lang/Class;Lva/y;Lga/l;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lva/d;->e()Lva/y;

    move-result-object v3

    const-string v5, "cannot deserialize from Object value (no delegate- or property-based Creator)"

    new-array v6, v1, [Ljava/lang/Object;

    move-object v1, p2

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lsa/g;->c0(Ljava/lang/Class;Lva/y;Lga/l;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public Z0(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/d;->x:Lwa/s;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lva/d;->X0(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lva/d;->E0()Lsa/k;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lva/d;->h:Lva/y;

    invoke-virtual {v1}, Lva/y;->g()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lva/d;->h:Lva/y;

    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lva/y;->u(Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lva/d;->o:[Lwa/d0;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, p1}, Lva/d;->n1(Lsa/g;Ljava/lang/Object;)V

    :cond_1
    return-object p1

    :cond_2
    iget-object p0, p0, Lva/d;->h:Lva/y;

    invoke-virtual {p1}, Lga/l;->i0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lva/y;->r(Lsa/g;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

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

    iget-object v0, p0, Lva/d;->x:Lwa/s;

    invoke-virtual {p1}, Lsa/g;->o()Lsa/b;

    move-result-object v1

    invoke-static {p2, v1}, Lxa/a0;->O(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {p2}, Lsa/d;->g()Lab/h;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, Lsa/b;->I(Lab/a;)Lab/z;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v2, v4}, Lsa/b;->J(Lab/a;Lab/z;)Lab/z;

    move-result-object v0

    invoke-virtual {v0}, Lab/z;->c()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1, v2, v0}, Lsa/e;->y(Lab/a;Lab/z;)Lfa/n0;

    move-result-object v10

    const-class v5, Lfa/m0$d;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_2

    invoke-virtual {v0}, Lab/z;->d()Lsa/y;

    move-result-object v4

    invoke-virtual {p0, v4}, Lva/d;->e1(Lsa/y;)Lva/v;

    move-result-object v5

    if-nez v5, :cond_1

    iget-object v7, p0, Lva/d;->f:Lsa/j;

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {p0}, Lva/d;->r()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const/4 v6, 0x1

    aput-object v4, v8, v6

    const-string v4, "Invalid Object Id definition for %s: cannot find property with name \'%s\'"

    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v7, v4}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v5}, Lva/v;->getType()Lsa/j;

    move-result-object v4

    new-instance v6, Lwa/w;

    invoke-virtual {v0}, Lab/z;->f()Ljava/lang/Class;

    move-result-object v7

    invoke-direct {v6, v7}, Lwa/w;-><init>(Ljava/lang/Class;)V

    move-object v9, v5

    move-object v7, v6

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v4}, Lsa/g;->H(Ljava/lang/Class;)Lsa/j;

    move-result-object v4

    invoke-virtual {p1}, Lsa/g;->u()Ljb/n;

    move-result-object v5

    const-class v7, Lfa/l0;

    invoke-virtual {v5, v4, v7}, Ljb/n;->f0(Lsa/j;Ljava/lang/Class;)[Lsa/j;

    move-result-object v4

    aget-object v4, v4, v6

    invoke-virtual {p1, v2, v0}, Lsa/e;->x(Lab/a;Lab/z;)Lfa/l0;

    move-result-object v5

    move-object v9, v3

    move-object v7, v5

    :goto_1
    move-object v5, v4

    invoke-virtual {p1, v5}, Lsa/g;->Q(Lsa/j;)Lsa/k;

    move-result-object v8

    invoke-virtual {v0}, Lab/z;->d()Lsa/y;

    move-result-object v6

    invoke-static/range {v5 .. v10}, Lwa/s;->a(Lsa/j;Lsa/y;Lfa/l0;Lsa/k;Lva/v;Lfa/n0;)Lwa/s;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    iget-object v4, p0, Lva/d;->x:Lwa/s;

    if-eq v0, v4, :cond_4

    invoke-virtual {p0, v0}, Lva/d;->t1(Lwa/s;)Lva/d;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, p0

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v1, v2}, Lsa/b;->T(Lab/a;)Lfa/s$a;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lfa/s$a;->h()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lva/d;->q:Ljava/util/Set;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-object v1, v4

    :cond_5
    invoke-virtual {v0, v1}, Lva/d;->s1(Ljava/util/Set;)Lva/d;

    move-result-object v0

    :cond_6
    invoke-virtual {p0}, Lva/d;->r()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v1}, Lxa/a0;->t0(Lsa/g;Lsa/d;Ljava/lang/Class;)Lfa/n$d;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lfa/n$d;->r()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lfa/n$d;->m()Lfa/n$c;

    move-result-object v3

    :cond_7
    sget-object p2, Lfa/n$a;->b:Lfa/n$a;

    invoke-virtual {p1, p2}, Lfa/n$d;->h(Lfa/n$a;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p2, p0, Lva/d;->n:Lwa/c;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2, p1}, Lwa/c;->z(Z)Lwa/c;

    move-result-object p1

    if-eq p1, p2, :cond_8

    invoke-virtual {v0, p1}, Lva/d;->r1(Lwa/c;)Lva/d;

    move-result-object v0

    :cond_8
    if-nez v3, :cond_9

    iget-object v3, p0, Lva/d;->g:Lfa/n$c;

    :cond_9
    sget-object p0, Lfa/n$c;->d:Lfa/n$c;

    if-ne v3, p0, :cond_a

    invoke-virtual {v0}, Lva/d;->P0()Lva/d;

    move-result-object v0

    :cond_a
    return-object v0
.end method

.method public a1(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lva/d;->W0(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(Lsa/g;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object v0, p0, Lva/d;->h:Lva/y;

    invoke-virtual {v0}, Lva/y;->f()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lva/d;->h:Lva/y;

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v3

    invoke-virtual {v0, v3}, Lva/y;->A(Lsa/f;)[Lva/v;

    move-result-object v0

    iget-object v3, p0, Lva/d;->q:Ljava/util/Set;

    if-eqz v3, :cond_2

    array-length v3, v0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    iget-object v6, p0, Lva/d;->q:Ljava/util/Set;

    invoke-virtual {v5}, Lva/v;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    aget-object v5, v0, v4

    invoke-virtual {v5}, Lva/v;->I()V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :cond_2
    iget-object v3, p0, Lva/d;->n:Lwa/c;

    invoke-virtual {v3}, Lwa/c;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lva/v;

    invoke-virtual {v4}, Lva/v;->E()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p0, p1, v4}, Lva/d;->b1(Lsa/g;Lva/v;)Lsa/k;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lva/v;->getType()Lsa/j;

    move-result-object v5

    invoke-virtual {p1, v5}, Lsa/g;->O(Lsa/j;)Lsa/k;

    move-result-object v5

    :cond_4
    invoke-virtual {v4, v5}, Lva/v;->S(Lsa/k;)Lva/v;

    move-result-object v5

    iget-object v6, p0, Lva/d;->n:Lwa/c;

    invoke-virtual {p0, v6, v0, v4, v5}, Lva/d;->K0(Lwa/c;[Lva/v;Lva/v;Lva/v;)V

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lva/d;->n:Lwa/c;

    invoke-virtual {v3}, Lwa/c;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v2

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lva/v;

    invoke-virtual {v5}, Lva/v;->C()Lsa/k;

    move-result-object v6

    invoke-virtual {v5}, Lva/v;->getType()Lsa/j;

    move-result-object v7

    invoke-virtual {p1, v6, v5, v7}, Lsa/g;->e0(Lsa/k;Lsa/d;Lsa/j;)Lsa/k;

    move-result-object v6

    invoke-virtual {v5, v6}, Lva/v;->S(Lsa/k;)Lva/v;

    move-result-object v6

    invoke-virtual {p0, p1, v6}, Lva/d;->M0(Lsa/g;Lva/v;)Lva/v;

    move-result-object v6

    instance-of v7, v6, Lwa/m;

    if-nez v7, :cond_7

    invoke-virtual {p0, p1, v6}, Lva/d;->O0(Lsa/g;Lva/v;)Lva/v;

    move-result-object v6

    :cond_7
    invoke-virtual {p0, p1, v6}, Lva/d;->H0(Lsa/g;Lva/v;)Lkb/s;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Lva/v;->C()Lsa/k;

    move-result-object v8

    invoke-virtual {v8, v7}, Lsa/k;->v(Lkb/s;)Lsa/k;

    move-result-object v7

    if-eq v7, v8, :cond_9

    if-eqz v7, :cond_9

    invoke-virtual {v6, v7}, Lva/v;->S(Lsa/k;)Lva/v;

    move-result-object v5

    if-nez v4, :cond_8

    new-instance v4, Lwa/c0;

    invoke-direct {v4}, Lwa/c0;-><init>()V

    :cond_8
    invoke-virtual {v4, v5}, Lwa/c0;->a(Lva/v;)V

    iget-object v6, p0, Lva/d;->n:Lwa/c;

    invoke-virtual {v6, v5}, Lwa/c;->v(Lva/v;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v6}, Lab/v;->getMetadata()Lsa/x;

    move-result-object v7

    invoke-virtual {p0, p1, v6, v7}, Lva/d;->N0(Lsa/g;Lva/v;Lsa/x;)Lva/v;

    move-result-object v6

    invoke-virtual {p0, p1, v6}, Lva/d;->L0(Lsa/g;Lva/v;)Lva/v;

    move-result-object v6

    if-eq v6, v5, :cond_a

    iget-object v7, p0, Lva/d;->n:Lwa/c;

    invoke-virtual {p0, v7, v0, v5, v6}, Lva/d;->K0(Lwa/c;[Lva/v;Lva/v;Lva/v;)V

    :cond_a
    invoke-virtual {v6}, Lva/v;->F()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v6}, Lva/v;->D()Leb/e;

    move-result-object v5

    invoke-virtual {v5}, Leb/e;->k()Lfa/f0$a;

    move-result-object v7

    sget-object v8, Lfa/f0$a;->d:Lfa/f0$a;

    if-ne v7, v8, :cond_6

    if-nez v2, :cond_b

    iget-object v2, p0, Lva/d;->f:Lsa/j;

    invoke-static {v2}, Lwa/g;->d(Lsa/j;)Lwa/g$a;

    move-result-object v2

    :cond_b
    invoke-virtual {v2, v6, v5}, Lwa/g$a;->b(Lva/v;Leb/e;)V

    iget-object v5, p0, Lva/d;->n:Lwa/c;

    invoke-virtual {v5, v6}, Lwa/c;->v(Lva/v;)V

    goto/16 :goto_2

    :cond_c
    iget-object v3, p0, Lva/d;->p:Lva/u;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lva/u;->h()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, p0, Lva/d;->p:Lva/u;

    invoke-virtual {v3}, Lva/u;->g()Lsa/j;

    move-result-object v5

    iget-object v6, p0, Lva/d;->p:Lva/u;

    invoke-virtual {v6}, Lva/u;->f()Lsa/d;

    move-result-object v6

    invoke-virtual {p0, p1, v5, v6}, Lxa/a0;->r0(Lsa/g;Lsa/j;Lsa/d;)Lsa/k;

    move-result-object v5

    invoke-virtual {v3, v5}, Lva/u;->k(Lsa/k;)Lva/u;

    move-result-object v3

    iput-object v3, p0, Lva/d;->p:Lva/u;

    :cond_d
    iget-object v3, p0, Lva/d;->h:Lva/y;

    invoke-virtual {v3}, Lva/y;->j()Z

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_f

    iget-object v3, p0, Lva/d;->h:Lva/y;

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v7

    invoke-virtual {v3, v7}, Lva/y;->z(Lsa/f;)Lsa/j;

    move-result-object v3

    if-nez v3, :cond_e

    iget-object v7, p0, Lva/d;->f:Lsa/j;

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v7, v8, v1

    iget-object v9, p0, Lva/d;->h:Lva/y;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const-string v9, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingDelegate()\', but null for \'getDelegateType()\'"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v7, v8}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    :cond_e
    iget-object v7, p0, Lva/d;->h:Lva/y;

    invoke-virtual {v7}, Lva/y;->y()Lab/m;

    move-result-object v7

    invoke-virtual {p0, p1, v3, v7}, Lva/d;->G0(Lsa/g;Lsa/j;Lab/m;)Lsa/k;

    move-result-object v3

    iput-object v3, p0, Lva/d;->i:Lsa/k;

    :cond_f
    iget-object v3, p0, Lva/d;->h:Lva/y;

    invoke-virtual {v3}, Lva/y;->h()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, p0, Lva/d;->h:Lva/y;

    invoke-virtual {p1}, Lsa/g;->T()Lsa/f;

    move-result-object v7

    invoke-virtual {v3, v7}, Lva/y;->w(Lsa/f;)Lsa/j;

    move-result-object v3

    if-nez v3, :cond_10

    iget-object v7, p0, Lva/d;->f:Lsa/j;

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v7, v5, v1

    iget-object v8, p0, Lva/d;->h:Lva/y;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const-string v8, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingArrayDelegate()\', but null for \'getArrayDelegateType()\'"

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v7, v5}, Lsa/g;->A(Lsa/j;Ljava/lang/String;)Ljava/lang/Object;

    :cond_10
    iget-object v5, p0, Lva/d;->h:Lva/y;

    invoke-virtual {v5}, Lva/y;->v()Lab/m;

    move-result-object v5

    invoke-virtual {p0, p1, v3, v5}, Lva/d;->G0(Lsa/g;Lsa/j;Lab/m;)Lsa/k;

    move-result-object v3

    iput-object v3, p0, Lva/d;->j:Lsa/k;

    :cond_11
    if-eqz v0, :cond_12

    iget-object v3, p0, Lva/d;->h:Lva/y;

    iget-object v5, p0, Lva/d;->n:Lwa/c;

    invoke-static {p1, v3, v0, v5}, Lwa/v;->c(Lsa/g;Lva/y;[Lva/v;Lwa/c;)Lwa/v;

    move-result-object p1

    iput-object p1, p0, Lva/d;->k:Lwa/v;

    :cond_12
    if-eqz v2, :cond_13

    iget-object p1, p0, Lva/d;->n:Lwa/c;

    invoke-virtual {v2, p1}, Lwa/g$a;->c(Lwa/c;)Lwa/g;

    move-result-object p1

    iput-object p1, p0, Lva/d;->w:Lwa/g;

    iput-boolean v6, p0, Lva/d;->l:Z

    :cond_13
    iput-object v4, p0, Lva/d;->v:Lwa/c0;

    if-eqz v4, :cond_14

    iput-boolean v6, p0, Lva/d;->l:Z

    :cond_14
    iget-boolean p1, p0, Lva/d;->m:Z

    if-eqz p1, :cond_15

    iget-boolean p1, p0, Lva/d;->l:Z

    if-nez p1, :cond_15

    move v1, v6

    :cond_15
    iput-boolean v1, p0, Lva/d;->m:Z

    return-void
.end method

.method public b1(Lsa/g;Lva/v;)Lsa/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            "Lva/v;",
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

    invoke-virtual {p1}, Lsa/g;->o()Lsa/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lva/v;->g()Lab/h;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsa/b;->p(Lab/a;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lva/v;->g()Lab/h;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lsa/e;->m(Lab/a;Ljava/lang/Object;)Lkb/j;

    move-result-object p0

    invoke-virtual {p1}, Lsa/g;->u()Ljb/n;

    move-result-object p2

    invoke-interface {p0, p2}, Lkb/j;->a(Ljb/n;)Lsa/j;

    move-result-object p2

    invoke-virtual {p1, p2}, Lsa/g;->O(Lsa/j;)Lsa/k;

    move-result-object p1

    new-instance v0, Lxa/z;

    invoke-direct {v0, p0, p2, p1}, Lxa/z;-><init>(Lkb/j;Lsa/j;Lsa/k;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public c()Lkb/a;
    .locals 0

    sget-object p0, Lkb/a;->a:Lkb/a;

    return-object p0
.end method

.method public c1(I)Lva/v;
    .locals 1

    iget-object v0, p0, Lva/d;->n:Lwa/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lwa/c;->m(I)Lva/v;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lva/d;->k:Lwa/v;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lwa/v;->e(I)Lva/v;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public d1(Ljava/lang/String;)Lva/v;
    .locals 1

    iget-object v0, p0, Lva/d;->n:Lwa/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lwa/c;->n(Ljava/lang/String;)Lva/v;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lva/d;->k:Lwa/v;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lwa/v;->f(Ljava/lang/String;)Lva/v;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public e()Lva/y;
    .locals 0

    iget-object p0, p0, Lva/d;->h:Lva/y;

    return-object p0
.end method

.method public e1(Lsa/y;)Lva/v;
    .locals 0

    invoke-virtual {p1}, Lsa/y;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lva/d;->d1(Ljava/lang/String;)Lva/v;

    move-result-object p0

    return-object p0
.end method

.method public final f1()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lva/d;->f:Lsa/j;

    invoke-virtual {p0}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public g1()I
    .locals 0

    iget-object p0, p0, Lva/d;->n:Lwa/c;

    invoke-virtual {p0}, Lwa/c;->size()I

    move-result p0

    return p0
.end method

.method public h(Lga/l;Lsa/g;Leb/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/d;->x:Lwa/s;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lga/l;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lga/l;->a0()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1, p2}, Leb/e;->e(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3, v0}, Lva/d;->J0(Lga/l;Lsa/g;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lga/l;->H()Lga/p;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lga/p;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lva/d;->X0(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v1, Lga/p;->k:Lga/p;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v0

    :cond_2
    sget-object v1, Lga/p;->o:Lga/p;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lva/d;->x:Lwa/s;

    invoke-virtual {v0}, Lwa/s;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lva/d;->x:Lwa/s;

    invoke-virtual {p1}, Lga/l;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lwa/s;->d(Ljava/lang/String;Lga/l;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lva/d;->X0(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p3, p1, p2}, Leb/e;->e(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public h1(Lga/l;Lsa/g;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lsa/h;->l:Lsa/h;

    invoke-virtual {p2, v0}, Lsa/g;->v0(Lsa/h;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lga/l;->n1()Lga/l;

    return-void

    :cond_0
    invoke-virtual {p0}, Lva/d;->o()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p1, p3, p4, p0}, Lya/a;->H(Lga/l;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Collection;)Lya/a;

    move-result-object p0

    throw p0
.end method

.method public i1(Lga/l;Lsa/g;Ljava/lang/Object;Lkb/b0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p2, p3, p4}, Lva/d;->I0(Lsa/g;Ljava/lang/Object;Lkb/b0;)Lsa/k;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lkb/b0;->q0()V

    invoke-virtual {p4}, Lkb/b0;->E1()Lga/l;

    move-result-object p0

    invoke-virtual {p0}, Lga/l;->R0()Lga/p;

    invoke-virtual {v0, p0, p2, p3}, Lsa/k;->g(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lsa/k;->g(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :cond_1
    return-object p3

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p0, p2, p3, p4}, Lva/d;->j1(Lsa/g;Ljava/lang/Object;Lkb/b0;)Ljava/lang/Object;

    move-result-object p3

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0, p1, p2, p3}, Lsa/k;->g(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :cond_4
    return-object p3
.end method

.method public j(Ljava/lang/String;)Lva/v;
    .locals 0

    iget-object p0, p0, Lva/d;->t:Ljava/util/Map;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva/v;

    return-object p0
.end method

.method public j1(Lsa/g;Ljava/lang/Object;Lkb/b0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3}, Lkb/b0;->q0()V

    invoke-virtual {p3}, Lkb/b0;->E1()Lga/l;

    move-result-object p3

    :goto_0
    invoke-virtual {p3}, Lga/l;->R0()Lga/p;

    move-result-object v0

    sget-object v1, Lga/p;->l:Lga/p;

    if-eq v0, v1, :cond_0

    invoke-virtual {p3}, Lga/l;->G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lga/l;->R0()Lga/p;

    invoke-virtual {p0, p3, p1, p2, v0}, Lva/d;->z0(Lga/l;Lsa/g;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method public k1(Lga/l;Lsa/g;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lva/d;->q:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lva/d;->h1(Lga/l;Lsa/g;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lva/d;->p:Lva/u;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lva/u;->c(Lga/l;Lsa/g;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, p3, p4, p2}, Lva/d;->u1(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lsa/g;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lva/d;->z0(Lga/l;Lsa/g;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public l()Lkb/a;
    .locals 0

    sget-object p0, Lkb/a;->c:Lkb/a;

    return-object p0
.end method

.method public l1(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lva/d;->n:Lwa/c;

    invoke-virtual {p0, p1}, Lwa/c;->n(Ljava/lang/String;)Lva/v;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public m1()Z
    .locals 0

    iget-boolean p0, p0, Lva/d;->s:Z

    return p0
.end method

.method public n(Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    :try_start_0
    iget-object p0, p0, Lva/d;->h:Lva/y;

    invoke-virtual {p0, p1}, Lva/y;->t(Lsa/g;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p1, p0}, Lkb/h;->m0(Lsa/g;Ljava/io/IOException;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public n1(Lsa/g;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lva/d;->o:[Lwa/d0;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1, p2}, Lwa/d0;->h(Lsa/g;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public o()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lva/d;->n:Lwa/c;

    invoke-virtual {p0}, Lwa/c;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva/v;

    invoke-virtual {v1}, Lva/v;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public o1()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lva/v;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lva/d;->n:Lwa/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwa/c;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can only call after BeanDeserializer has been resolved"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public p1(Lva/v;Lva/v;)V
    .locals 0

    iget-object p0, p0, Lva/d;->n:Lwa/c;

    invoke-virtual {p0, p1, p2}, Lwa/c;->y(Lva/v;Lva/v;)V

    return-void
.end method

.method public q()Lwa/s;
    .locals 0

    iget-object p0, p0, Lva/d;->x:Lwa/s;

    return-object p0
.end method

.method public final q1(Ljava/lang/Throwable;Lsa/g;)Ljava/lang/Throwable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    instance-of p0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkb/h;->n0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    if-eqz p2, :cond_2

    sget-object p0, Lsa/h;->r:Lsa/h;

    invoke-virtual {p2, p0}, Lsa/g;->v0(Lsa/h;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x1

    :goto_2
    instance-of p2, p1, Ljava/io/IOException;

    if-eqz p2, :cond_4

    if-eqz p0, :cond_3

    instance-of p0, p1, Lga/n;

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    check-cast p1, Ljava/io/IOException;

    throw p1

    :cond_4
    if-nez p0, :cond_5

    invoke-static {p1}, Lkb/h;->p0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_5
    :goto_3
    return-object p1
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

    iget-object p0, p0, Lva/d;->f:Lsa/j;

    invoke-virtual {p0}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public r1(Lwa/c;)Lva/d;
    .locals 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " does not override `withBeanProperties()`, needs to"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public s()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract s1(Ljava/util/Set;)Lva/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lva/d;"
        }
    .end annotation
.end method

.method public abstract t1(Lwa/s;)Lva/d;
.end method

.method public u(Lsa/f;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public u1(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;Lsa/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p4}, Lva/d;->q1(Ljava/lang/Throwable;Lsa/g;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0, p2, p3}, Lsa/l;->x(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)Lsa/l;

    move-result-object p0

    throw p0
.end method

.method public abstract v(Lkb/s;)Lsa/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkb/s;",
            ")",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public v1(Ljava/lang/Throwable;Lsa/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkb/h;->n0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_4

    if-eqz p2, :cond_2

    sget-object v0, Lsa/h;->r:Lsa/h;

    invoke-virtual {p2, v0}, Lsa/g;->v0(Lsa/h;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_3

    invoke-static {p1}, Lkb/h;->p0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_3
    iget-object p0, p0, Lva/d;->f:Lsa/j;

    invoke-virtual {p0}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p2, p0, v0, p1}, Lsa/g;->b0(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    check-cast p1, Ljava/io/IOException;

    throw p1
.end method

.method public w0()Lsa/j;
    .locals 0

    iget-object p0, p0, Lva/d;->f:Lsa/j;

    return-object p0
.end method

.method public z0(Lga/l;Lsa/g;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lva/d;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lga/l;->n1()Lga/l;

    return-void

    :cond_0
    iget-object v0, p0, Lva/d;->q:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lva/d;->h1(Lga/l;Lsa/g;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lxa/a0;->z0(Lga/l;Lsa/g;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
