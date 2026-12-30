.class public final Lsa/c0;
.super Lua/j;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lua/j<",
        "Lsa/d0;",
        "Lsa/c0;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final w:J = 0x1L

.field public static final x:Lga/t;

.field public static final y:I


# instance fields
.field public final p:Lcom/fasterxml/jackson/databind/ser/l;

.field public final q:Lga/t;

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lra/e;

    invoke-direct {v0}, Lra/e;-><init>()V

    sput-object v0, Lsa/c0;->x:Lga/t;

    const-class v0, Lsa/d0;

    invoke-static {v0}, Lua/i;->c(Ljava/lang/Class;)I

    move-result v0

    sput v0, Lsa/c0;->y:I

    return-void
.end method

.method public constructor <init>(Lsa/c0;IIIIII)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lua/j;-><init>(Lua/j;I)V

    .line 26
    iput p3, p0, Lsa/c0;->r:I

    .line 27
    iget-object p2, p1, Lsa/c0;->p:Lcom/fasterxml/jackson/databind/ser/l;

    iput-object p2, p0, Lsa/c0;->p:Lcom/fasterxml/jackson/databind/ser/l;

    .line 28
    iget-object p1, p1, Lsa/c0;->q:Lga/t;

    iput-object p1, p0, Lsa/c0;->q:Lga/t;

    .line 29
    iput p4, p0, Lsa/c0;->s:I

    .line 30
    iput p5, p0, Lsa/c0;->t:I

    .line 31
    iput p6, p0, Lsa/c0;->u:I

    .line 32
    iput p7, p0, Lsa/c0;->v:I

    return-void
.end method

.method public constructor <init>(Lsa/c0;Lab/c0;)V
    .locals 0

    .line 73
    invoke-direct {p0, p1, p2}, Lua/j;-><init>(Lua/j;Lab/c0;)V

    .line 74
    iget p2, p1, Lsa/c0;->r:I

    iput p2, p0, Lsa/c0;->r:I

    .line 75
    iget-object p2, p1, Lsa/c0;->p:Lcom/fasterxml/jackson/databind/ser/l;

    iput-object p2, p0, Lsa/c0;->p:Lcom/fasterxml/jackson/databind/ser/l;

    .line 76
    iget-object p2, p1, Lsa/c0;->q:Lga/t;

    iput-object p2, p0, Lsa/c0;->q:Lga/t;

    .line 77
    iget p2, p1, Lsa/c0;->s:I

    iput p2, p0, Lsa/c0;->s:I

    .line 78
    iget p2, p1, Lsa/c0;->t:I

    iput p2, p0, Lsa/c0;->t:I

    .line 79
    iget p2, p1, Lsa/c0;->u:I

    iput p2, p0, Lsa/c0;->u:I

    .line 80
    iget p1, p1, Lsa/c0;->v:I

    iput p1, p0, Lsa/c0;->v:I

    return-void
.end method

.method public constructor <init>(Lsa/c0;Lab/c0;Lkb/x;Lua/d;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lua/j;-><init>(Lua/j;Lab/c0;Lkb/x;Lua/d;)V

    .line 10
    iget p2, p1, Lsa/c0;->r:I

    iput p2, p0, Lsa/c0;->r:I

    .line 11
    iget-object p2, p1, Lsa/c0;->p:Lcom/fasterxml/jackson/databind/ser/l;

    iput-object p2, p0, Lsa/c0;->p:Lcom/fasterxml/jackson/databind/ser/l;

    .line 12
    iget-object p2, p1, Lsa/c0;->q:Lga/t;

    iput-object p2, p0, Lsa/c0;->q:Lga/t;

    .line 13
    iget p2, p1, Lsa/c0;->s:I

    iput p2, p0, Lsa/c0;->s:I

    .line 14
    iget p2, p1, Lsa/c0;->t:I

    iput p2, p0, Lsa/c0;->t:I

    .line 15
    iget p2, p1, Lsa/c0;->u:I

    iput p2, p0, Lsa/c0;->u:I

    .line 16
    iget p1, p1, Lsa/c0;->v:I

    iput p1, p0, Lsa/c0;->v:I

    return-void
.end method

.method public constructor <init>(Lsa/c0;Lcom/fasterxml/jackson/databind/ser/l;)V
    .locals 1

    .line 41
    invoke-direct {p0, p1}, Lua/j;-><init>(Lua/j;)V

    .line 42
    iget v0, p1, Lsa/c0;->r:I

    iput v0, p0, Lsa/c0;->r:I

    .line 43
    iput-object p2, p0, Lsa/c0;->p:Lcom/fasterxml/jackson/databind/ser/l;

    .line 44
    iget-object p2, p1, Lsa/c0;->q:Lga/t;

    iput-object p2, p0, Lsa/c0;->q:Lga/t;

    .line 45
    iget p2, p1, Lsa/c0;->s:I

    iput p2, p0, Lsa/c0;->s:I

    .line 46
    iget p2, p1, Lsa/c0;->t:I

    iput p2, p0, Lsa/c0;->t:I

    .line 47
    iget p2, p1, Lsa/c0;->u:I

    iput p2, p0, Lsa/c0;->u:I

    .line 48
    iget p1, p1, Lsa/c0;->v:I

    iput p1, p0, Lsa/c0;->v:I

    return-void
.end method

.method public constructor <init>(Lsa/c0;Leb/d;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lua/j;-><init>(Lua/j;Leb/d;)V

    .line 18
    iget p2, p1, Lsa/c0;->r:I

    iput p2, p0, Lsa/c0;->r:I

    .line 19
    iget-object p2, p1, Lsa/c0;->p:Lcom/fasterxml/jackson/databind/ser/l;

    iput-object p2, p0, Lsa/c0;->p:Lcom/fasterxml/jackson/databind/ser/l;

    .line 20
    iget-object p2, p1, Lsa/c0;->q:Lga/t;

    iput-object p2, p0, Lsa/c0;->q:Lga/t;

    .line 21
    iget p2, p1, Lsa/c0;->s:I

    iput p2, p0, Lsa/c0;->s:I

    .line 22
    iget p2, p1, Lsa/c0;->t:I

    iput p2, p0, Lsa/c0;->t:I

    .line 23
    iget p2, p1, Lsa/c0;->u:I

    iput p2, p0, Lsa/c0;->u:I

    .line 24
    iget p1, p1, Lsa/c0;->v:I

    iput p1, p0, Lsa/c0;->v:I

    return-void
.end method

.method public constructor <init>(Lsa/c0;Lga/t;)V
    .locals 1

    .line 81
    invoke-direct {p0, p1}, Lua/j;-><init>(Lua/j;)V

    .line 82
    iget v0, p1, Lsa/c0;->r:I

    iput v0, p0, Lsa/c0;->r:I

    .line 83
    iget-object v0, p1, Lsa/c0;->p:Lcom/fasterxml/jackson/databind/ser/l;

    iput-object v0, p0, Lsa/c0;->p:Lcom/fasterxml/jackson/databind/ser/l;

    .line 84
    iput-object p2, p0, Lsa/c0;->q:Lga/t;

    .line 85
    iget p2, p1, Lsa/c0;->s:I

    iput p2, p0, Lsa/c0;->s:I

    .line 86
    iget p2, p1, Lsa/c0;->t:I

    iput p2, p0, Lsa/c0;->t:I

    .line 87
    iget p2, p1, Lsa/c0;->u:I

    iput p2, p0, Lsa/c0;->u:I

    .line 88
    iget p1, p1, Lsa/c0;->v:I

    iput p1, p0, Lsa/c0;->v:I

    return-void
.end method

.method public constructor <init>(Lsa/c0;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/c0;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 49
    invoke-direct {p0, p1, p2}, Lua/j;-><init>(Lua/j;Ljava/lang/Class;)V

    .line 50
    iget p2, p1, Lsa/c0;->r:I

    iput p2, p0, Lsa/c0;->r:I

    .line 51
    iget-object p2, p1, Lsa/c0;->p:Lcom/fasterxml/jackson/databind/ser/l;

    iput-object p2, p0, Lsa/c0;->p:Lcom/fasterxml/jackson/databind/ser/l;

    .line 52
    iget-object p2, p1, Lsa/c0;->q:Lga/t;

    iput-object p2, p0, Lsa/c0;->q:Lga/t;

    .line 53
    iget p2, p1, Lsa/c0;->s:I

    iput p2, p0, Lsa/c0;->s:I

    .line 54
    iget p2, p1, Lsa/c0;->t:I

    iput p2, p0, Lsa/c0;->t:I

    .line 55
    iget p2, p1, Lsa/c0;->u:I

    iput p2, p0, Lsa/c0;->u:I

    .line 56
    iget p1, p1, Lsa/c0;->v:I

    iput p1, p0, Lsa/c0;->v:I

    return-void
.end method

.method public constructor <init>(Lsa/c0;Lsa/y;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Lua/j;-><init>(Lua/j;Lsa/y;)V

    .line 58
    iget p2, p1, Lsa/c0;->r:I

    iput p2, p0, Lsa/c0;->r:I

    .line 59
    iget-object p2, p1, Lsa/c0;->p:Lcom/fasterxml/jackson/databind/ser/l;

    iput-object p2, p0, Lsa/c0;->p:Lcom/fasterxml/jackson/databind/ser/l;

    .line 60
    iget-object p2, p1, Lsa/c0;->q:Lga/t;

    iput-object p2, p0, Lsa/c0;->q:Lga/t;

    .line 61
    iget p2, p1, Lsa/c0;->s:I

    iput p2, p0, Lsa/c0;->s:I

    .line 62
    iget p2, p1, Lsa/c0;->t:I

    iput p2, p0, Lsa/c0;->t:I

    .line 63
    iget p2, p1, Lsa/c0;->u:I

    iput p2, p0, Lsa/c0;->u:I

    .line 64
    iget p1, p1, Lsa/c0;->v:I

    iput p1, p0, Lsa/c0;->v:I

    return-void
.end method

.method public constructor <init>(Lsa/c0;Lua/a;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Lua/j;-><init>(Lua/j;Lua/a;)V

    .line 34
    iget p2, p1, Lsa/c0;->r:I

    iput p2, p0, Lsa/c0;->r:I

    .line 35
    iget-object p2, p1, Lsa/c0;->p:Lcom/fasterxml/jackson/databind/ser/l;

    iput-object p2, p0, Lsa/c0;->p:Lcom/fasterxml/jackson/databind/ser/l;

    .line 36
    iget-object p2, p1, Lsa/c0;->q:Lga/t;

    iput-object p2, p0, Lsa/c0;->q:Lga/t;

    .line 37
    iget p2, p1, Lsa/c0;->s:I

    iput p2, p0, Lsa/c0;->s:I

    .line 38
    iget p2, p1, Lsa/c0;->t:I

    iput p2, p0, Lsa/c0;->t:I

    .line 39
    iget p2, p1, Lsa/c0;->u:I

    iput p2, p0, Lsa/c0;->u:I

    .line 40
    iget p1, p1, Lsa/c0;->v:I

    iput p1, p0, Lsa/c0;->v:I

    return-void
.end method

.method public constructor <init>(Lsa/c0;Lua/e;)V
    .locals 0

    .line 65
    invoke-direct {p0, p1, p2}, Lua/j;-><init>(Lua/j;Lua/e;)V

    .line 66
    iget p2, p1, Lsa/c0;->r:I

    iput p2, p0, Lsa/c0;->r:I

    .line 67
    iget-object p2, p1, Lsa/c0;->p:Lcom/fasterxml/jackson/databind/ser/l;

    iput-object p2, p0, Lsa/c0;->p:Lcom/fasterxml/jackson/databind/ser/l;

    .line 68
    iget-object p2, p1, Lsa/c0;->q:Lga/t;

    iput-object p2, p0, Lsa/c0;->q:Lga/t;

    .line 69
    iget p2, p1, Lsa/c0;->s:I

    iput p2, p0, Lsa/c0;->s:I

    .line 70
    iget p2, p1, Lsa/c0;->t:I

    iput p2, p0, Lsa/c0;->t:I

    .line 71
    iget p2, p1, Lsa/c0;->u:I

    iput p2, p0, Lsa/c0;->u:I

    .line 72
    iget p1, p1, Lsa/c0;->v:I

    iput p1, p0, Lsa/c0;->v:I

    return-void
.end method

.method public constructor <init>(Lua/a;Leb/d;Lab/c0;Lkb/x;Lua/d;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lua/j;-><init>(Lua/a;Leb/d;Lab/c0;Lkb/x;Lua/d;)V

    .line 2
    sget p1, Lsa/c0;->y:I

    iput p1, p0, Lsa/c0;->r:I

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lsa/c0;->p:Lcom/fasterxml/jackson/databind/ser/l;

    .line 4
    sget-object p1, Lsa/c0;->x:Lga/t;

    iput-object p1, p0, Lsa/c0;->q:Lga/t;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lsa/c0;->s:I

    .line 6
    iput p1, p0, Lsa/c0;->t:I

    .line 7
    iput p1, p0, Lsa/c0;->u:I

    .line 8
    iput p1, p0, Lsa/c0;->v:I

    return-void
.end method


# virtual methods
.method public final C0(Lua/a;)Lsa/c0;
    .locals 1

    iget-object v0, p0, Lua/i;->b:Lua/a;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lsa/c0;

    invoke-direct {v0, p0, p1}, Lsa/c0;-><init>(Lsa/c0;Lua/a;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final varargs D0([Lga/c;)Lsa/c0;
    .locals 14

    iget v0, p0, Lsa/c0;->s:I

    iget v1, p0, Lsa/c0;->t:I

    iget v2, p0, Lsa/c0;->u:I

    iget v3, p0, Lsa/c0;->v:I

    array-length v4, p1

    const/4 v5, 0x0

    move v10, v0

    move v11, v1

    move v12, v2

    move v13, v3

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v0, p1, v5

    invoke-interface {v0}, Lga/c;->a()I

    move-result v1

    or-int/2addr v12, v1

    or-int/2addr v13, v1

    instance-of v1, v0, Lna/g;

    if-eqz v1, :cond_0

    check-cast v0, Lna/g;

    invoke-virtual {v0}, Lna/g;->g()Lga/i$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lga/i$b;->d()I

    move-result v0

    or-int v1, v10, v0

    or-int/2addr v0, v11

    move v11, v0

    move v10, v1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget p1, p0, Lsa/c0;->u:I

    if-ne p1, v12, :cond_2

    iget p1, p0, Lsa/c0;->v:I

    if-ne p1, v13, :cond_2

    iget p1, p0, Lsa/c0;->s:I

    if-ne p1, v10, :cond_2

    iget p1, p0, Lsa/c0;->t:I

    if-ne p1, v11, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lsa/c0;

    iget v8, p0, Lua/i;->a:I

    iget v9, p0, Lsa/c0;->r:I

    move-object v6, p1

    move-object v7, p0

    invoke-direct/range {v6 .. v13}, Lsa/c0;-><init>(Lsa/c0;IIIIII)V

    move-object p0, p1

    :goto_1
    return-object p0
.end method

.method public final E0(I)Lsa/c0;
    .locals 9

    new-instance v8, Lsa/c0;

    iget v3, p0, Lsa/c0;->r:I

    iget v4, p0, Lsa/c0;->s:I

    iget v5, p0, Lsa/c0;->t:I

    iget v6, p0, Lsa/c0;->u:I

    iget v7, p0, Lsa/c0;->v:I

    move-object v0, v8

    move-object v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v7}, Lsa/c0;-><init>(Lsa/c0;IIIIII)V

    return-object v8
.end method

.method public final varargs F0([Lga/c;)Lsa/c0;
    .locals 14

    iget v0, p0, Lsa/c0;->s:I

    iget v1, p0, Lsa/c0;->t:I

    iget v2, p0, Lsa/c0;->u:I

    iget v3, p0, Lsa/c0;->v:I

    array-length v4, p1

    const/4 v5, 0x0

    move v10, v0

    move v11, v1

    move v12, v2

    move v13, v3

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v0, p1, v5

    invoke-interface {v0}, Lga/c;->a()I

    move-result v1

    not-int v2, v1

    and-int/2addr v12, v2

    or-int/2addr v13, v1

    instance-of v1, v0, Lna/g;

    if-eqz v1, :cond_0

    check-cast v0, Lna/g;

    invoke-virtual {v0}, Lna/g;->g()Lga/i$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lga/i$b;->d()I

    move-result v0

    not-int v1, v0

    and-int/2addr v1, v10

    or-int/2addr v0, v11

    move v11, v0

    move v10, v1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget p1, p0, Lsa/c0;->u:I

    if-ne p1, v12, :cond_2

    iget p1, p0, Lsa/c0;->v:I

    if-ne p1, v13, :cond_2

    iget p1, p0, Lsa/c0;->s:I

    if-ne p1, v10, :cond_2

    iget p1, p0, Lsa/c0;->t:I

    if-ne p1, v11, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lsa/c0;

    iget v8, p0, Lua/i;->a:I

    iget v9, p0, Lsa/c0;->r:I

    move-object v6, p1

    move-object v7, p0

    invoke-direct/range {v6 .. v13}, Lsa/c0;-><init>(Lsa/c0;IIIIII)V

    move-object p0, p1

    :goto_1
    return-object p0
.end method

.method public G0()Lga/t;
    .locals 1

    iget-object p0, p0, Lsa/c0;->q:Lga/t;

    instance-of v0, p0, Lra/f;

    if-eqz v0, :cond_0

    check-cast p0, Lra/f;

    invoke-interface {p0}, Lra/f;->k()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lga/t;

    :cond_0
    return-object p0
.end method

.method public H0()Lga/t;
    .locals 0

    iget-object p0, p0, Lsa/c0;->q:Lga/t;

    return-object p0
.end method

.method public I0()Lcom/fasterxml/jackson/databind/ser/l;
    .locals 0

    iget-object p0, p0, Lsa/c0;->p:Lcom/fasterxml/jackson/databind/ser/l;

    return-object p0
.end method

.method public final J0()I
    .locals 0

    iget p0, p0, Lsa/c0;->r:I

    return p0
.end method

.method public K0()Lfa/u$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lua/j;->y()Lfa/u$b;

    move-result-object p0

    invoke-virtual {p0}, Lfa/u$b;->i()Lfa/u$a;

    move-result-object p0

    sget-object v0, Lfa/u$a;->g:Lfa/u$a;

    if-ne p0, v0, :cond_0

    sget-object p0, Lfa/u$a;->a:Lfa/u$a;

    :cond_0
    return-object p0
.end method

.method public final L0(I)Z
    .locals 0

    iget p0, p0, Lsa/c0;->r:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public M0(Lga/i;)V
    .locals 3

    sget-object v0, Lsa/d0;->d:Lsa/d0;

    iget v1, p0, Lsa/c0;->r:I

    invoke-virtual {v0, v1}, Lsa/d0;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lga/i;->G()Lga/t;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lsa/c0;->G0()Lga/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lga/i;->R(Lga/t;)Lga/i;

    :cond_0
    sget-object v0, Lsa/d0;->v:Lsa/d0;

    iget v1, p0, Lsa/c0;->r:I

    invoke-virtual {v0, v1}, Lsa/d0;->b(I)Z

    move-result v0

    iget v1, p0, Lsa/c0;->t:I

    if-nez v1, :cond_1

    if-eqz v0, :cond_3

    :cond_1
    iget v2, p0, Lsa/c0;->s:I

    if-eqz v0, :cond_2

    sget-object v0, Lga/i$b;->j:Lga/i$b;

    invoke-virtual {v0}, Lga/i$b;->d()I

    move-result v0

    or-int/2addr v2, v0

    or-int/2addr v1, v0

    :cond_2
    invoke-virtual {p1, v2, v1}, Lga/i;->L(II)Lga/i;

    :cond_3
    iget v0, p0, Lsa/c0;->v:I

    if-eqz v0, :cond_4

    iget p0, p0, Lsa/c0;->u:I

    invoke-virtual {p1, p0, v0}, Lga/i;->K(II)Lga/i;

    :cond_4
    return-void
.end method

.method public N0(Lsa/j;)Lsa/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lsa/c;",
            ">(",
            "Lsa/j;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lua/i;->o()Lab/t;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p0}, Lab/t;->g(Lsa/c0;Lsa/j;Lab/t$a;)Lsa/c;

    move-result-object p0

    return-object p0
.end method

.method public final O0(Lga/i$b;Lga/f;)Z
    .locals 2

    invoke-virtual {p1}, Lga/i$b;->d()I

    move-result v0

    iget v1, p0, Lsa/c0;->t:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget p0, p0, Lsa/c0;->s:I

    invoke-virtual {p1}, Lga/i$b;->d()I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    invoke-virtual {p2, p1}, Lga/f;->D(Lga/i$b;)Z

    move-result p0

    return p0
.end method

.method public final P0(Lsa/d0;)Z
    .locals 0

    iget p0, p0, Lsa/c0;->r:I

    invoke-virtual {p1}, Lsa/d0;->a()I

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

.method public Q0(Leb/d;)Lsa/c0;
    .locals 1

    iget-object v0, p0, Lua/j;->g:Leb/d;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lsa/c0;

    invoke-direct {v0, p0, p1}, Lsa/c0;-><init>(Lsa/c0;Leb/d;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public R0(Lga/c;)Lsa/c0;
    .locals 10

    instance-of v0, p1, Lna/g;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Lga/c;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Lsa/c0;->D0([Lga/c;)Lsa/c0;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p0, Lsa/c0;->u:I

    invoke-interface {p1}, Lga/c;->a()I

    move-result v1

    or-int v8, v0, v1

    iget v0, p0, Lsa/c0;->v:I

    invoke-interface {p1}, Lga/c;->a()I

    move-result p1

    or-int v9, v0, p1

    iget p1, p0, Lsa/c0;->u:I

    if-ne p1, v8, :cond_1

    iget p1, p0, Lsa/c0;->v:I

    if-ne p1, v9, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lsa/c0;

    iget v4, p0, Lua/i;->a:I

    iget v5, p0, Lsa/c0;->r:I

    iget v6, p0, Lsa/c0;->s:I

    iget v7, p0, Lsa/c0;->t:I

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lsa/c0;-><init>(Lsa/c0;IIIIII)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public S0(Lga/i$b;)Lsa/c0;
    .locals 10

    iget v0, p0, Lsa/c0;->s:I

    invoke-virtual {p1}, Lga/i$b;->d()I

    move-result v1

    or-int v6, v0, v1

    iget v0, p0, Lsa/c0;->t:I

    invoke-virtual {p1}, Lga/i$b;->d()I

    move-result p1

    or-int v7, v0, p1

    iget p1, p0, Lsa/c0;->s:I

    if-ne p1, v6, :cond_0

    iget p1, p0, Lsa/c0;->t:I

    if-ne p1, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lsa/c0;

    iget v4, p0, Lua/i;->a:I

    iget v5, p0, Lsa/c0;->r:I

    iget v8, p0, Lsa/c0;->u:I

    iget v9, p0, Lsa/c0;->v:I

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lsa/c0;-><init>(Lsa/c0;IIIIII)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public T0(Ljava/text/DateFormat;)Lsa/c0;
    .locals 0

    invoke-super {p0, p1}, Lua/j;->j0(Ljava/text/DateFormat;)Lua/j;

    move-result-object p0

    check-cast p0, Lsa/c0;

    if-nez p1, :cond_0

    sget-object p1, Lsa/d0;->k:Lsa/d0;

    invoke-virtual {p0, p1}, Lsa/c0;->U0(Lsa/d0;)Lsa/c0;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Lsa/d0;->k:Lsa/d0;

    invoke-virtual {p0, p1}, Lsa/c0;->h1(Lsa/d0;)Lsa/c0;

    move-result-object p0

    return-object p0
.end method

.method public U0(Lsa/d0;)Lsa/c0;
    .locals 9

    iget v0, p0, Lsa/c0;->r:I

    invoke-virtual {p1}, Lsa/d0;->a()I

    move-result p1

    or-int v4, v0, p1

    iget p1, p0, Lsa/c0;->r:I

    if-ne v4, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lsa/c0;

    iget v3, p0, Lua/i;->a:I

    iget v5, p0, Lsa/c0;->s:I

    iget v6, p0, Lsa/c0;->t:I

    iget v7, p0, Lsa/c0;->u:I

    iget v8, p0, Lsa/c0;->v:I

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lsa/c0;-><init>(Lsa/c0;IIIIII)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public varargs V0(Lsa/d0;[Lsa/d0;)Lsa/c0;
    .locals 10

    iget v0, p0, Lsa/c0;->r:I

    invoke-virtual {p1}, Lsa/d0;->a()I

    move-result p1

    or-int/2addr p1, v0

    array-length v0, p2

    const/4 v1, 0x0

    move v5, p1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object p1, p2, v1

    invoke-virtual {p1}, Lsa/d0;->a()I

    move-result p1

    or-int/2addr v5, p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lsa/c0;->r:I

    if-ne v5, p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lsa/c0;

    iget v4, p0, Lua/i;->a:I

    iget v6, p0, Lsa/c0;->s:I

    iget v7, p0, Lsa/c0;->t:I

    iget v8, p0, Lsa/c0;->u:I

    iget v9, p0, Lsa/c0;->v:I

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lsa/c0;-><init>(Lsa/c0;IIIIII)V

    move-object p0, p1

    :goto_1
    return-object p0
.end method

.method public W()Z
    .locals 1

    iget-object v0, p0, Lua/j;->h:Lsa/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsa/y;->i()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    sget-object v0, Lsa/d0;->c:Lsa/d0;

    invoke-virtual {p0, v0}, Lsa/c0;->P0(Lsa/d0;)Z

    move-result p0

    return p0
.end method

.method public W0(Lua/e;)Lsa/c0;
    .locals 1

    iget-object v0, p0, Lua/j;->j:Lua/e;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lsa/c0;

    invoke-direct {v0, p0, p1}, Lsa/c0;-><init>(Lsa/c0;Lua/e;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public X0(Lga/t;)Lsa/c0;
    .locals 1

    iget-object v0, p0, Lsa/c0;->q:Lga/t;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lsa/c0;

    invoke-direct {v0, p0, p1}, Lsa/c0;-><init>(Lsa/c0;Lga/t;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public varargs Y0([Lga/c;)Lsa/c0;
    .locals 12

    array-length v0, p1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    aget-object v0, p1, v1

    instance-of v0, v0, Lna/g;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lsa/c0;->D0([Lga/c;)Lsa/c0;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p0, Lsa/c0;->u:I

    iget v2, p0, Lsa/c0;->v:I

    array-length v3, p1

    move v10, v0

    move v11, v2

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, p1, v1

    invoke-interface {v0}, Lga/c;->a()I

    move-result v0

    or-int/2addr v10, v0

    or-int/2addr v11, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget p1, p0, Lsa/c0;->u:I

    if-ne p1, v10, :cond_2

    iget p1, p0, Lsa/c0;->v:I

    if-ne p1, v11, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lsa/c0;

    iget v6, p0, Lua/i;->a:I

    iget v7, p0, Lsa/c0;->r:I

    iget v8, p0, Lsa/c0;->s:I

    iget v9, p0, Lsa/c0;->t:I

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v4 .. v11}, Lsa/c0;-><init>(Lsa/c0;IIIIII)V

    move-object p0, p1

    :goto_1
    return-object p0
.end method

.method public varargs Z0([Lga/i$b;)Lsa/c0;
    .locals 12

    iget v0, p0, Lsa/c0;->s:I

    iget v1, p0, Lsa/c0;->t:I

    array-length v2, p1

    const/4 v3, 0x0

    move v8, v0

    move v9, v1

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v0, p1, v3

    invoke-virtual {v0}, Lga/i$b;->d()I

    move-result v0

    or-int/2addr v8, v0

    or-int/2addr v9, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lsa/c0;->s:I

    if-ne p1, v8, :cond_1

    iget p1, p0, Lsa/c0;->t:I

    if-ne p1, v9, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lsa/c0;

    iget v6, p0, Lua/i;->a:I

    iget v7, p0, Lsa/c0;->r:I

    iget v10, p0, Lsa/c0;->u:I

    iget v11, p0, Lsa/c0;->v:I

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v4 .. v11}, Lsa/c0;-><init>(Lsa/c0;IIIIII)V

    move-object p0, p1

    :goto_1
    return-object p0
.end method

.method public bridge synthetic a0(Lua/a;)Lua/j;
    .locals 0

    invoke-virtual {p0, p1}, Lsa/c0;->C0(Lua/a;)Lsa/c0;

    move-result-object p0

    return-object p0
.end method

.method public varargs a1([Lsa/d0;)Lsa/c0;
    .locals 11

    iget v0, p0, Lsa/c0;->r:I

    array-length v1, p1

    const/4 v2, 0x0

    move v6, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v0, p1, v2

    invoke-virtual {v0}, Lsa/d0;->a()I

    move-result v0

    or-int/2addr v6, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lsa/c0;->r:I

    if-ne v6, p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lsa/c0;

    iget v5, p0, Lua/i;->a:I

    iget v7, p0, Lsa/c0;->s:I

    iget v8, p0, Lsa/c0;->t:I

    iget v9, p0, Lsa/c0;->u:I

    iget v10, p0, Lsa/c0;->v:I

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v3 .. v10}, Lsa/c0;-><init>(Lsa/c0;IIIIII)V

    move-object p0, p1

    :goto_1
    return-object p0
.end method

.method public bridge synthetic b0(I)Lua/j;
    .locals 0

    invoke-virtual {p0, p1}, Lsa/c0;->E0(I)Lsa/c0;

    move-result-object p0

    return-object p0
.end method

.method public b1(Lcom/fasterxml/jackson/databind/ser/l;)Lsa/c0;
    .locals 1

    iget-object v0, p0, Lsa/c0;->p:Lcom/fasterxml/jackson/databind/ser/l;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lsa/c0;

    invoke-direct {v0, p0, p1}, Lsa/c0;-><init>(Lsa/c0;Lcom/fasterxml/jackson/databind/ser/l;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public c1(Lfa/u$b;)Lsa/c0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lua/j;->l:Lua/d;

    invoke-virtual {v0, p1}, Lua/d;->k(Lfa/u$b;)V

    return-object p0
.end method

.method public d1(Lsa/y;)Lsa/c0;
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lua/j;->h:Lsa/y;

    if-nez v0, :cond_1

    return-object p0

    :cond_0
    iget-object v0, p0, Lua/j;->h:Lsa/y;

    invoke-virtual {p1, v0}, Lsa/y;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lsa/c0;

    invoke-direct {v0, p0, p1}, Lsa/c0;-><init>(Lsa/c0;Lsa/y;)V

    return-object v0
.end method

.method public e1(Ljava/lang/Class;)Lsa/c0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/c0;"
        }
    .end annotation

    iget-object v0, p0, Lua/j;->i:Ljava/lang/Class;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lsa/c0;

    invoke-direct {v0, p0, p1}, Lsa/c0;-><init>(Lsa/c0;Ljava/lang/Class;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public f1(Lga/c;)Lsa/c0;
    .locals 10

    instance-of v0, p1, Lna/g;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Lga/c;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Lsa/c0;->F0([Lga/c;)Lsa/c0;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p0, Lsa/c0;->u:I

    invoke-interface {p1}, Lga/c;->a()I

    move-result v1

    not-int v1, v1

    and-int v8, v0, v1

    iget v0, p0, Lsa/c0;->v:I

    invoke-interface {p1}, Lga/c;->a()I

    move-result p1

    or-int v9, v0, p1

    iget p1, p0, Lsa/c0;->u:I

    if-ne p1, v8, :cond_1

    iget p1, p0, Lsa/c0;->v:I

    if-ne p1, v9, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lsa/c0;

    iget v4, p0, Lua/i;->a:I

    iget v5, p0, Lsa/c0;->r:I

    iget v6, p0, Lsa/c0;->s:I

    iget v7, p0, Lsa/c0;->t:I

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lsa/c0;-><init>(Lsa/c0;IIIIII)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public bridge synthetic g0(Leb/d;)Lua/j;
    .locals 0

    invoke-virtual {p0, p1}, Lsa/c0;->Q0(Leb/d;)Lsa/c0;

    move-result-object p0

    return-object p0
.end method

.method public g1(Lga/i$b;)Lsa/c0;
    .locals 10

    iget v0, p0, Lsa/c0;->s:I

    invoke-virtual {p1}, Lga/i$b;->d()I

    move-result v1

    not-int v1, v1

    and-int v6, v0, v1

    iget v0, p0, Lsa/c0;->t:I

    invoke-virtual {p1}, Lga/i$b;->d()I

    move-result p1

    or-int v7, v0, p1

    iget p1, p0, Lsa/c0;->s:I

    if-ne p1, v6, :cond_0

    iget p1, p0, Lsa/c0;->t:I

    if-ne p1, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lsa/c0;

    iget v4, p0, Lua/i;->a:I

    iget v5, p0, Lsa/c0;->r:I

    iget v8, p0, Lsa/c0;->u:I

    iget v9, p0, Lsa/c0;->v:I

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lsa/c0;-><init>(Lsa/c0;IIIIII)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public h1(Lsa/d0;)Lsa/c0;
    .locals 9

    iget v0, p0, Lsa/c0;->r:I

    invoke-virtual {p1}, Lsa/d0;->a()I

    move-result p1

    not-int p1, p1

    and-int v4, v0, p1

    iget p1, p0, Lsa/c0;->r:I

    if-ne v4, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lsa/c0;

    iget v3, p0, Lua/i;->a:I

    iget v5, p0, Lsa/c0;->s:I

    iget v6, p0, Lsa/c0;->t:I

    iget v7, p0, Lsa/c0;->u:I

    iget v8, p0, Lsa/c0;->v:I

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lsa/c0;-><init>(Lsa/c0;IIIIII)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public varargs i1(Lsa/d0;[Lsa/d0;)Lsa/c0;
    .locals 10

    iget v0, p0, Lsa/c0;->r:I

    invoke-virtual {p1}, Lsa/d0;->a()I

    move-result p1

    not-int p1, p1

    and-int/2addr p1, v0

    array-length v0, p2

    const/4 v1, 0x0

    move v5, p1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object p1, p2, v1

    invoke-virtual {p1}, Lsa/d0;->a()I

    move-result p1

    not-int p1, p1

    and-int/2addr v5, p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lsa/c0;->r:I

    if-ne v5, p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lsa/c0;

    iget v4, p0, Lua/i;->a:I

    iget v6, p0, Lsa/c0;->s:I

    iget v7, p0, Lsa/c0;->t:I

    iget v8, p0, Lsa/c0;->u:I

    iget v9, p0, Lsa/c0;->v:I

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lsa/c0;-><init>(Lsa/c0;IIIIII)V

    move-object p0, p1

    :goto_1
    return-object p0
.end method

.method public bridge synthetic j0(Ljava/text/DateFormat;)Lua/j;
    .locals 0

    invoke-virtual {p0, p1}, Lsa/c0;->T0(Ljava/text/DateFormat;)Lsa/c0;

    move-result-object p0

    return-object p0
.end method

.method public varargs j1([Lga/c;)Lsa/c0;
    .locals 12

    array-length v0, p1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    aget-object v0, p1, v1

    instance-of v0, v0, Lna/g;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lsa/c0;->F0([Lga/c;)Lsa/c0;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p0, Lsa/c0;->u:I

    iget v2, p0, Lsa/c0;->v:I

    array-length v3, p1

    move v10, v0

    move v11, v2

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, p1, v1

    invoke-interface {v0}, Lga/c;->a()I

    move-result v0

    not-int v2, v0

    and-int/2addr v10, v2

    or-int/2addr v11, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget p1, p0, Lsa/c0;->u:I

    if-ne p1, v10, :cond_2

    iget p1, p0, Lsa/c0;->v:I

    if-ne p1, v11, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lsa/c0;

    iget v6, p0, Lua/i;->a:I

    iget v7, p0, Lsa/c0;->r:I

    iget v8, p0, Lsa/c0;->s:I

    iget v9, p0, Lsa/c0;->t:I

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v4 .. v11}, Lsa/c0;-><init>(Lsa/c0;IIIIII)V

    move-object p0, p1

    :goto_1
    return-object p0
.end method

.method public varargs k1([Lga/i$b;)Lsa/c0;
    .locals 12

    iget v0, p0, Lsa/c0;->s:I

    iget v1, p0, Lsa/c0;->t:I

    array-length v2, p1

    const/4 v3, 0x0

    move v8, v0

    move v9, v1

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v0, p1, v3

    invoke-virtual {v0}, Lga/i$b;->d()I

    move-result v0

    not-int v1, v0

    and-int/2addr v8, v1

    or-int/2addr v9, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lsa/c0;->s:I

    if-ne p1, v8, :cond_1

    iget p1, p0, Lsa/c0;->t:I

    if-ne p1, v9, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lsa/c0;

    iget v6, p0, Lua/i;->a:I

    iget v7, p0, Lsa/c0;->r:I

    iget v10, p0, Lsa/c0;->u:I

    iget v11, p0, Lsa/c0;->v:I

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v4 .. v11}, Lsa/c0;-><init>(Lsa/c0;IIIIII)V

    move-object p0, p1

    :goto_1
    return-object p0
.end method

.method public varargs l1([Lsa/d0;)Lsa/c0;
    .locals 11

    iget v0, p0, Lsa/c0;->r:I

    array-length v1, p1

    const/4 v2, 0x0

    move v6, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v0, p1, v2

    invoke-virtual {v0}, Lsa/d0;->a()I

    move-result v0

    not-int v0, v0

    and-int/2addr v6, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lsa/c0;->r:I

    if-ne v6, p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lsa/c0;

    iget v5, p0, Lua/i;->a:I

    iget v7, p0, Lsa/c0;->s:I

    iget v8, p0, Lsa/c0;->t:I

    iget v9, p0, Lsa/c0;->u:I

    iget v10, p0, Lsa/c0;->v:I

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v3 .. v10}, Lsa/c0;-><init>(Lsa/c0;IIIIII)V

    move-object p0, p1

    :goto_1
    return-object p0
.end method

.method public bridge synthetic q0(Lua/e;)Lua/j;
    .locals 0

    invoke-virtual {p0, p1}, Lsa/c0;->W0(Lua/e;)Lsa/c0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic y0(Lsa/y;)Lua/j;
    .locals 0

    invoke-virtual {p0, p1}, Lsa/c0;->d1(Lsa/y;)Lsa/c0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic z0(Ljava/lang/Class;)Lua/j;
    .locals 0

    invoke-virtual {p0, p1}, Lsa/c0;->e1(Ljava/lang/Class;)Lsa/c0;

    move-result-object p0

    return-object p0
.end method
