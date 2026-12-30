.class public Lxa/l;
.super Lxa/a0;
.source "SourceFile"

# interfaces
.implements Lva/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxa/a0<",
        "Ljava/util/EnumSet<",
        "*>;>;",
        "Lva/i;"
    }
.end annotation


# static fields
.field public static final l:J = 0x1L


# instance fields
.field public final f:Lsa/j;

.field public final g:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Ljava/lang/Enum;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lsa/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/k<",
            "Ljava/lang/Enum<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final i:Lva/s;

.field public final j:Z

.field public final k:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lsa/j;Lsa/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Lsa/k<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/util/EnumSet;

    invoke-direct {p0, v0}, Lxa/a0;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p1, p0, Lxa/l;->f:Lsa/j;

    .line 3
    invoke-virtual {p1}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lxa/l;->g:Ljava/lang/Class;

    .line 4
    invoke-static {v0}, Lkb/h;->V(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iput-object p2, p0, Lxa/l;->h:Lsa/k;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lxa/l;->k:Ljava/lang/Boolean;

    .line 7
    iput-object p1, p0, Lxa/l;->i:Lva/s;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lxa/l;->j:Z

    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Type "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " not Java Enum type"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lxa/l;Lsa/k;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxa/l;",
            "Lsa/k<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 10
    iget-object v0, p1, Lxa/l;->i:Lva/s;

    invoke-direct {p0, p1, p2, v0, p3}, Lxa/l;-><init>(Lxa/l;Lsa/k;Lva/s;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lxa/l;Lsa/k;Lva/s;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxa/l;",
            "Lsa/k<",
            "*>;",
            "Lva/s;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1}, Lxa/a0;-><init>(Lxa/a0;)V

    .line 12
    iget-object v0, p1, Lxa/l;->f:Lsa/j;

    iput-object v0, p0, Lxa/l;->f:Lsa/j;

    .line 13
    iget-object p1, p1, Lxa/l;->g:Ljava/lang/Class;

    iput-object p1, p0, Lxa/l;->g:Ljava/lang/Class;

    .line 14
    iput-object p2, p0, Lxa/l;->h:Lsa/k;

    .line 15
    iput-object p3, p0, Lxa/l;->i:Lva/s;

    .line 16
    invoke-static {p3}, Lwa/q;->e(Lva/s;)Z

    move-result p1

    iput-boolean p1, p0, Lxa/l;->j:Z

    .line 17
    iput-object p4, p0, Lxa/l;->k:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final D0(Lga/l;Lsa/g;Ljava/util/EnumSet;)Ljava/util/EnumSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l;",
            "Lsa/g;",
            "Ljava/util/EnumSet;",
            ")",
            "Ljava/util/EnumSet<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lga/l;->R0()Lga/p;

    move-result-object v0

    sget-object v1, Lga/p;->n:Lga/p;

    if-eq v0, v1, :cond_3

    sget-object v1, Lga/p;->v:Lga/p;

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lxa/l;->j:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lxa/l;->i:Lva/s;

    invoke-interface {v0, p2}, Lva/s;->d(Lsa/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lxa/l;->h:Lsa/k;

    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    return-object p3

    :catch_0
    move-exception p0

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    invoke-static {p0, p3, p1}, Lsa/l;->w(Ljava/lang/Throwable;Ljava/lang/Object;I)Lsa/l;

    move-result-object p0

    throw p0
.end method

.method public final E0()Ljava/util/EnumSet;
    .locals 0

    iget-object p0, p0, Lxa/l;->g:Ljava/lang/Class;

    invoke-static {p0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p0

    return-object p0
.end method

.method public F0(Lga/l;Lsa/g;)Ljava/util/EnumSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l;",
            "Lsa/g;",
            ")",
            "Ljava/util/EnumSet<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lxa/l;->E0()Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {p1}, Lga/l;->I0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2, v0}, Lxa/l;->H0(Lga/l;Lsa/g;Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lxa/l;->D0(Lga/l;Lsa/g;Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object p0

    return-object p0
.end method

.method public G0(Lga/l;Lsa/g;Ljava/util/EnumSet;)Ljava/util/EnumSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l;",
            "Lsa/g;",
            "Ljava/util/EnumSet<",
            "*>;)",
            "Ljava/util/EnumSet<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lga/l;->I0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lxa/l;->H0(Lga/l;Lsa/g;Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lxa/l;->D0(Lga/l;Lsa/g;Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object p0

    return-object p0
.end method

.method public H0(Lga/l;Lsa/g;Ljava/util/EnumSet;)Ljava/util/EnumSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l;",
            "Lsa/g;",
            "Ljava/util/EnumSet;",
            ")",
            "Ljava/util/EnumSet<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxa/l;->k:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    sget-object v0, Lsa/h;->s:Lsa/h;

    invoke-virtual {p2, v0}, Lsa/g;->v0(Lsa/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    const-class p0, Ljava/util/EnumSet;

    invoke-virtual {p2, p0, p1}, Lsa/g;->g0(Ljava/lang/Class;Lga/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumSet;

    return-object p0

    :cond_2
    sget-object v0, Lga/p;->v:Lga/p;

    invoke-virtual {p1, v0}, Lga/l;->C0(Lga/p;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lxa/l;->g:Ljava/lang/Class;

    invoke-virtual {p2, p0, p1}, Lsa/g;->g0(Ljava/lang/Class;Lga/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumSet;

    return-object p0

    :cond_3
    :try_start_0
    iget-object p0, p0, Lxa/l;->h:Lsa/k;

    invoke-virtual {p0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Enum;

    if-eqz p0, :cond_4

    invoke-virtual {p3, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-object p3

    :catch_0
    move-exception p0

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    invoke-static {p0, p3, p1}, Lsa/l;->w(Ljava/lang/Throwable;Ljava/lang/Object;I)Lsa/l;

    move-result-object p0

    throw p0
.end method

.method public I0(Lsa/k;)Lxa/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/k<",
            "*>;)",
            "Lxa/l;"
        }
    .end annotation

    iget-object v0, p0, Lxa/l;->h:Lsa/k;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lxa/l;

    iget-object v1, p0, Lxa/l;->i:Lva/s;

    iget-object v2, p0, Lxa/l;->k:Ljava/lang/Boolean;

    invoke-direct {v0, p0, p1, v1, v2}, Lxa/l;-><init>(Lxa/l;Lsa/k;Lva/s;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public J0(Lsa/k;Ljava/lang/Boolean;)Lxa/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/k<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")",
            "Lxa/l;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lxa/l;->i:Lva/s;

    invoke-virtual {p0, p1, v0, p2}, Lxa/l;->K0(Lsa/k;Lva/s;Ljava/lang/Boolean;)Lxa/l;

    move-result-object p0

    return-object p0
.end method

.method public K0(Lsa/k;Lva/s;Ljava/lang/Boolean;)Lxa/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/k<",
            "*>;",
            "Lva/s;",
            "Ljava/lang/Boolean;",
            ")",
            "Lxa/l;"
        }
    .end annotation

    iget-object v0, p0, Lxa/l;->k:Ljava/lang/Boolean;

    if-ne v0, p3, :cond_0

    iget-object v0, p0, Lxa/l;->h:Lsa/k;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lxa/l;->i:Lva/s;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lxa/l;

    invoke-direct {v0, p0, p1, p2, p3}, Lxa/l;-><init>(Lxa/l;Lsa/k;Lva/s;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public a(Lsa/g;Lsa/d;)Lsa/k;
    .locals 3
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

    const-class v0, Ljava/util/EnumSet;

    sget-object v1, Lfa/n$a;->a:Lfa/n$a;

    invoke-virtual {p0, p1, p2, v0, v1}, Lxa/a0;->s0(Lsa/g;Lsa/d;Ljava/lang/Class;Lfa/n$a;)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lxa/l;->h:Lsa/k;

    if-nez v1, :cond_0

    iget-object v1, p0, Lxa/l;->f:Lsa/j;

    invoke-virtual {p1, v1, p2}, Lsa/g;->L(Lsa/j;Lsa/d;)Lsa/k;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lxa/l;->f:Lsa/j;

    invoke-virtual {p1, v1, p2, v2}, Lsa/g;->f0(Lsa/k;Lsa/d;Lsa/j;)Lsa/k;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, p1, p2, v1}, Lxa/a0;->o0(Lsa/g;Lsa/d;Lsa/k;)Lva/s;

    move-result-object p1

    invoke-virtual {p0, v1, p1, v0}, Lxa/l;->K0(Lsa/k;Lva/s;Ljava/lang/Boolean;)Lxa/l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic f(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/n;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lxa/l;->F0(Lga/l;Lsa/g;)Ljava/util/EnumSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic g(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p3, Ljava/util/EnumSet;

    invoke-virtual {p0, p1, p2, p3}, Lxa/l;->G0(Lga/l;Lsa/g;Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object p0

    return-object p0
.end method

.method public h(Lga/l;Lsa/g;Leb/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/n;
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, Leb/e;->d(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public l()Lkb/a;
    .locals 0

    sget-object p0, Lkb/a;->c:Lkb/a;

    return-object p0
.end method

.method public n(Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p0}, Lxa/l;->E0()Ljava/util/EnumSet;

    move-result-object p0

    return-object p0
.end method

.method public s()Z
    .locals 0

    iget-object p0, p0, Lxa/l;->f:Lsa/j;

    invoke-virtual {p0}, Lsa/j;->S()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public u(Lsa/f;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
