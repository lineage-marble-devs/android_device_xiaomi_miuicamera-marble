.class public Lxa/z;
.super Lxa/a0;
.source "SourceFile"

# interfaces
.implements Lva/i;
.implements Lva/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lxa/a0<",
        "TT;>;",
        "Lva/i;",
        "Lva/t;"
    }
.end annotation


# static fields
.field public static final i:J = 0x1L


# instance fields
.field public final f:Lkb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkb/j<",
            "Ljava/lang/Object;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final g:Lsa/j;

.field public final h:Lsa/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkb/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkb/j<",
            "*TT;>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/Object;

    invoke-direct {p0, v0}, Lxa/a0;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p1, p0, Lxa/z;->f:Lkb/j;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lxa/z;->g:Lsa/j;

    .line 4
    iput-object p1, p0, Lxa/z;->h:Lsa/k;

    return-void
.end method

.method public constructor <init>(Lkb/j;Lsa/j;Lsa/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkb/j<",
            "Ljava/lang/Object;",
            "TT;>;",
            "Lsa/j;",
            "Lsa/k<",
            "*>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p2}, Lxa/a0;-><init>(Lsa/j;)V

    .line 6
    iput-object p1, p0, Lxa/z;->f:Lkb/j;

    .line 7
    iput-object p2, p0, Lxa/z;->g:Lsa/j;

    .line 8
    iput-object p3, p0, Lxa/z;->h:Lsa/k;

    return-void
.end method

.method public constructor <init>(Lxa/z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxa/z<",
            "TT;>;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1}, Lxa/a0;-><init>(Lxa/a0;)V

    .line 10
    iget-object v0, p1, Lxa/z;->f:Lkb/j;

    iput-object v0, p0, Lxa/z;->f:Lkb/j;

    .line 11
    iget-object v0, p1, Lxa/z;->g:Lsa/j;

    iput-object v0, p0, Lxa/z;->g:Lsa/j;

    .line 12
    iget-object p1, p1, Lxa/z;->h:Lsa/k;

    iput-object p1, p0, Lxa/z;->h:Lsa/k;

    return-void
.end method


# virtual methods
.method public D0(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot update object of type %s (using deserializer for type %s)"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object p0, p0, Lxa/z;->g:Lsa/j;

    aput-object p0, p3, v0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public E0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    iget-object p0, p0, Lxa/z;->f:Lkb/j;

    invoke-interface {p0, p1}, Lkb/j;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public F0(Lkb/j;Lsa/j;Lsa/k;)Lxa/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkb/j<",
            "Ljava/lang/Object;",
            "TT;>;",
            "Lsa/j;",
            "Lsa/k<",
            "*>;)",
            "Lxa/z<",
            "TT;>;"
        }
    .end annotation

    const-class v0, Lxa/z;

    const-string v1, "withDelegate"

    invoke-static {v0, p0, v1}, Lkb/h;->t0(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lxa/z;

    invoke-direct {p0, p1, p2, p3}, Lxa/z;-><init>(Lkb/j;Lsa/j;Lsa/k;)V

    return-object p0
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

    iget-object v0, p0, Lxa/z;->h:Lsa/k;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lxa/z;->g:Lsa/j;

    invoke-virtual {p1, v0, p2, v1}, Lsa/g;->f0(Lsa/k;Lsa/d;Lsa/j;)Lsa/k;

    move-result-object p1

    iget-object p2, p0, Lxa/z;->h:Lsa/k;

    if-eq p1, p2, :cond_0

    iget-object p2, p0, Lxa/z;->f:Lkb/j;

    iget-object v0, p0, Lxa/z;->g:Lsa/j;

    invoke-virtual {p0, p2, v0, p1}, Lxa/z;->F0(Lkb/j;Lsa/j;Lsa/k;)Lxa/z;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    iget-object v0, p0, Lxa/z;->f:Lkb/j;

    invoke-virtual {p1}, Lsa/g;->u()Ljb/n;

    move-result-object v1

    invoke-interface {v0, v1}, Lkb/j;->a(Ljb/n;)Lsa/j;

    move-result-object v0

    iget-object v1, p0, Lxa/z;->f:Lkb/j;

    invoke-virtual {p1, v0, p2}, Lsa/g;->L(Lsa/j;Lsa/d;)Lsa/k;

    move-result-object p1

    invoke-virtual {p0, v1, v0, p1}, Lxa/z;->F0(Lkb/j;Lsa/j;Lsa/k;)Lxa/z;

    move-result-object p0

    return-object p0
.end method

.method public b(Lsa/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object p0, p0, Lxa/z;->h:Lsa/k;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lva/t;

    if-eqz v0, :cond_0

    check-cast p0, Lva/t;

    invoke-interface {p0, p1}, Lva/t;->b(Lsa/g;)V

    :cond_0
    return-void
.end method

.method public f(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 1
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

    iget-object v0, p0, Lxa/z;->h:Lsa/k;

    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lxa/z;->E0(Ljava/lang/Object;)Ljava/lang/Object;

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
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxa/z;->g:Lsa/j;

    invoke-virtual {v0}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxa/z;->h:Lsa/k;

    invoke-virtual {p0, p1, p2, p3}, Lsa/k;->g(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lxa/z;->D0(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p3, p0, Lxa/z;->h:Lsa/k;

    invoke-virtual {p3, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lxa/z;->E0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public k()Lsa/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/k<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lxa/z;->h:Lsa/k;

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

    iget-object p0, p0, Lxa/z;->h:Lsa/k;

    invoke-virtual {p0}, Lsa/k;->r()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public u(Lsa/f;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lxa/z;->h:Lsa/k;

    invoke-virtual {p0, p1}, Lsa/k;->u(Lsa/f;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
