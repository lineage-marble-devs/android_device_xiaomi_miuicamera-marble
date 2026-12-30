.class public abstract Lxa/x;
.super Lxa/a0;
.source "SourceFile"

# interfaces
.implements Lva/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lxa/a0<",
        "TT;>;",
        "Lva/i;"
    }
.end annotation


# static fields
.field public static final j:J = 0x2L


# instance fields
.field public final f:Lsa/j;

.field public final g:Lva/y;

.field public final h:Leb/e;

.field public final i:Lsa/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsa/j;Leb/e;Lsa/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Leb/e;",
            "Lsa/k<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0, p2, p3}, Lxa/x;-><init>(Lsa/j;Lva/y;Leb/e;Lsa/k;)V

    return-void
.end method

.method public constructor <init>(Lsa/j;Lva/y;Leb/e;Lsa/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Lva/y;",
            "Leb/e;",
            "Lsa/k<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lxa/a0;-><init>(Lsa/j;)V

    .line 2
    iput-object p2, p0, Lxa/x;->g:Lva/y;

    .line 3
    iput-object p1, p0, Lxa/x;->f:Lsa/j;

    .line 4
    iput-object p4, p0, Lxa/x;->i:Lsa/k;

    .line 5
    iput-object p3, p0, Lxa/x;->h:Leb/e;

    return-void
.end method


# virtual methods
.method public abstract D0(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract E0(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract F0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract G0(Leb/e;Lsa/k;)Lxa/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leb/e;",
            "Lsa/k<",
            "*>;)",
            "Lxa/x<",
            "TT;>;"
        }
    .end annotation
.end method

.method public a(Lsa/g;Lsa/d;)Lsa/k;
    .locals 2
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

    iget-object v0, p0, Lxa/x;->i:Lsa/k;

    if-nez v0, :cond_0

    iget-object v0, p0, Lxa/x;->f:Lsa/j;

    invoke-virtual {v0}, Lsa/j;->P()Lsa/j;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lsa/g;->L(Lsa/j;Lsa/d;)Lsa/k;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lxa/x;->f:Lsa/j;

    invoke-virtual {v1}, Lsa/j;->P()Lsa/j;

    move-result-object v1

    invoke-virtual {p1, v0, p2, v1}, Lsa/g;->f0(Lsa/k;Lsa/d;Lsa/j;)Lsa/k;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lxa/x;->h:Leb/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Leb/e;->g(Lsa/d;)Leb/e;

    move-result-object v0

    :cond_1
    iget-object p2, p0, Lxa/x;->i:Lsa/k;

    if-ne p1, p2, :cond_2

    iget-object p2, p0, Lxa/x;->h:Leb/e;

    if-ne v0, p2, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {p0, v0, p1}, Lxa/x;->G0(Leb/e;Lsa/k;)Lxa/x;

    move-result-object p0

    return-object p0
.end method

.method public c()Lkb/a;
    .locals 0

    sget-object p0, Lkb/a;->c:Lkb/a;

    return-object p0
.end method

.method public abstract d(Lsa/g;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation
.end method

.method public f(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l;",
            "Lsa/g;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxa/x;->g:Lva/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lva/y;->t(Lsa/g;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lxa/x;->g(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lxa/x;->h:Leb/e;

    if-nez v0, :cond_1

    iget-object v0, p0, Lxa/x;->i:Lsa/k;

    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lxa/x;->i:Lsa/k;

    invoke-virtual {v1, p1, p2, v0}, Lsa/k;->h(Lga/l;Lsa/g;Leb/e;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lxa/x;->E0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l;",
            "Lsa/g;",
            "TT;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxa/x;->i:Lsa/k;

    invoke-virtual {p2}, Lsa/g;->T()Lsa/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsa/k;->u(Lsa/f;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lxa/x;->h:Leb/e;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p3}, Lxa/x;->D0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p3, p0, Lxa/x;->h:Leb/e;

    if-nez p3, :cond_1

    iget-object p3, p0, Lxa/x;->i:Lsa/k;

    invoke-virtual {p3, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lxa/x;->i:Lsa/k;

    invoke-virtual {v0, p1, p2, p3}, Lsa/k;->h(Lga/l;Lsa/g;Leb/e;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lxa/x;->E0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v1, p0, Lxa/x;->i:Lsa/k;

    invoke-virtual {v1, p1, p2, v0}, Lsa/k;->g(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, p0, Lxa/x;->h:Leb/e;

    if-nez v0, :cond_4

    iget-object v0, p0, Lxa/x;->i:Lsa/k;

    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lxa/x;->i:Lsa/k;

    invoke-virtual {v1, p1, p2, v0}, Lsa/k;->h(Lga/l;Lsa/g;Leb/e;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, p3, p1}, Lxa/x;->F0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public h(Lga/l;Lsa/g;Leb/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p3, Lga/p;->v:Lga/p;

    invoke-virtual {p1, p3}, Lga/l;->C0(Lga/p;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2}, Lxa/x;->d(Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p3, p0, Lxa/x;->h:Leb/e;

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lxa/x;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p3, p1, p2}, Leb/e;->c(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxa/x;->E0(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lxa/x;->d(Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public u(Lsa/f;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lxa/x;->i:Lsa/k;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lsa/k;->u(Lsa/f;)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public w0()Lsa/j;
    .locals 0

    iget-object p0, p0, Lxa/x;->f:Lsa/j;

    return-object p0
.end method
