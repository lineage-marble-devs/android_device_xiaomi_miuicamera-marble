.class public abstract Lga/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Lga/f;",
        "B:",
        "Lga/x<",
        "TF;TB;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final f:I

.field public static final g:I

.field public static final h:I


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lma/e;

.field public e:Lma/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lga/f$a;->a()I

    move-result v0

    sput v0, Lga/x;->f:I

    invoke-static {}, Lga/l$a;->a()I

    move-result v0

    sput v0, Lga/x;->g:I

    invoke-static {}, Lga/i$b;->a()I

    move-result v0

    sput v0, Lga/x;->h:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Lga/x;->f:I

    iput v0, p0, Lga/x;->a:I

    .line 3
    sget v0, Lga/x;->g:I

    iput v0, p0, Lga/x;->b:I

    .line 4
    sget v0, Lga/x;->h:I

    iput v0, p0, Lga/x;->c:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lga/x;->d:Lma/e;

    .line 6
    iput-object v0, p0, Lga/x;->e:Lma/k;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Lga/x;->a:I

    .line 10
    iput p2, p0, Lga/x;->b:I

    .line 11
    iput p3, p0, Lga/x;->c:I

    return-void
.end method

.method public constructor <init>(Lga/f;)V
    .locals 2

    .line 7
    iget v0, p1, Lga/f;->d:I

    iget v1, p1, Lga/f;->e:I

    iget p1, p1, Lga/f;->f:I

    invoke-direct {p0, v0, v1, p1}, Lga/x;-><init>(III)V

    return-void
.end method


# virtual methods
.method public A(Lna/e;)Lga/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lna/e;",
            ")TB;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lga/x;->a(Ljava/lang/Object;)Lga/x;

    move-result-object p0

    return-object p0
.end method

.method public varargs B(Lna/e;[Lna/e;)Lga/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lna/e;",
            "[",
            "Lna/e;",
            ")TB;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lga/x;->a(Ljava/lang/Object;)Lga/x;

    move-result-object p0

    return-object p0
.end method

.method public C(Lna/g;)Lga/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lna/g;",
            ")TB;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lga/x;->a(Ljava/lang/Object;)Lga/x;

    move-result-object p0

    return-object p0
.end method

.method public varargs D(Lna/g;[Lna/g;)Lga/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lna/g;",
            "[",
            "Lna/g;",
            ")TB;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lga/x;->a(Ljava/lang/Object;)Lga/x;

    move-result-object p0

    return-object p0
.end method

.method public E()I
    .locals 0

    iget p0, p0, Lga/x;->a:I

    return p0
.end method

.method public F(Lma/e;)Lga/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lma/e;",
            ")TB;"
        }
    .end annotation

    iput-object p1, p0, Lga/x;->d:Lma/e;

    invoke-virtual {p0}, Lga/x;->f()Lga/x;

    move-result-object p0

    return-object p0
.end method

.method public G()Lma/e;
    .locals 0

    iget-object p0, p0, Lga/x;->d:Lma/e;

    return-object p0
.end method

.method public H(Lma/k;)Lga/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lma/k;",
            ")TB;"
        }
    .end annotation

    iput-object p1, p0, Lga/x;->e:Lma/k;

    invoke-virtual {p0}, Lga/x;->f()Lga/x;

    move-result-object p0

    return-object p0
.end method

.method public I()Lma/k;
    .locals 0

    iget-object p0, p0, Lga/x;->e:Lma/k;

    return-object p0
.end method

.method public J()I
    .locals 0

    iget p0, p0, Lga/x;->b:I

    return p0
.end method

.method public K()I
    .locals 0

    iget p0, p0, Lga/x;->c:I

    return p0
.end method

.method public final a(Ljava/lang/Object;)Lga/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TB;"
        }
    .end annotation

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Feature "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not supported for non-JSON backend"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Lga/i$b;)V
    .locals 1

    iget v0, p0, Lga/x;->c:I

    invoke-virtual {p1}, Lga/i$b;->d()I

    move-result p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lga/x;->c:I

    return-void
.end method

.method public c(Lga/l$a;)V
    .locals 1

    iget v0, p0, Lga/x;->b:I

    invoke-virtual {p1}, Lga/l$a;->d()I

    move-result p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lga/x;->b:I

    return-void
.end method

.method public d(Lga/i$b;)V
    .locals 1

    iget v0, p0, Lga/x;->c:I

    invoke-virtual {p1}, Lga/i$b;->d()I

    move-result p1

    or-int/2addr p1, v0

    iput p1, p0, Lga/x;->c:I

    return-void
.end method

.method public e(Lga/l$a;)V
    .locals 1

    iget v0, p0, Lga/x;->b:I

    invoke-virtual {p1}, Lga/l$a;->d()I

    move-result p1

    or-int/2addr p1, v0

    iput p1, p0, Lga/x;->b:I

    return-void
.end method

.method public final f()Lga/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation

    return-object p0
.end method

.method public abstract g()Lga/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TF;"
        }
    .end annotation
.end method

.method public h(Lga/f$a;Z)Lga/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/f$a;",
            "Z)TB;"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lga/x;->v(Lga/f$a;)Lga/x;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lga/x;->m(Lga/f$a;)Lga/x;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public i(Lga/v;Z)Lga/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/v;",
            "Z)TB;"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lga/x;->w(Lga/v;)Lga/x;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lga/x;->n(Lga/v;)Lga/x;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public j(Lga/w;Z)Lga/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/w;",
            "Z)TB;"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lga/x;->y(Lga/w;)Lga/x;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lga/x;->p(Lga/w;)Lga/x;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public k(Lna/e;Z)Lga/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lna/e;",
            "Z)TB;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lga/x;->a(Ljava/lang/Object;)Lga/x;

    move-result-object p0

    return-object p0
.end method

.method public l(Lna/g;Z)Lga/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lna/g;",
            "Z)TB;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lga/x;->a(Ljava/lang/Object;)Lga/x;

    move-result-object p0

    return-object p0
.end method

.method public m(Lga/f$a;)Lga/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/f$a;",
            ")TB;"
        }
    .end annotation

    iget v0, p0, Lga/x;->a:I

    invoke-virtual {p1}, Lga/f$a;->d()I

    move-result p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lga/x;->a:I

    invoke-virtual {p0}, Lga/x;->f()Lga/x;

    move-result-object p0

    return-object p0
.end method

.method public n(Lga/v;)Lga/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/v;",
            ")TB;"
        }
    .end annotation

    iget v0, p0, Lga/x;->b:I

    invoke-virtual {p1}, Lga/v;->g()Lga/l$a;

    move-result-object p1

    invoke-virtual {p1}, Lga/l$a;->d()I

    move-result p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lga/x;->b:I

    invoke-virtual {p0}, Lga/x;->f()Lga/x;

    move-result-object p0

    return-object p0
.end method

.method public varargs o(Lga/v;[Lga/v;)Lga/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/v;",
            "[",
            "Lga/v;",
            ")TB;"
        }
    .end annotation

    iget v0, p0, Lga/x;->b:I

    invoke-virtual {p1}, Lga/v;->g()Lga/l$a;

    move-result-object p1

    invoke-virtual {p1}, Lga/l$a;->d()I

    move-result p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lga/x;->b:I

    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p2, v0

    iget v2, p0, Lga/x;->b:I

    invoke-virtual {v1}, Lga/v;->g()Lga/l$a;

    move-result-object v1

    invoke-virtual {v1}, Lga/l$a;->d()I

    move-result v1

    not-int v1, v1

    and-int/2addr v1, v2

    iput v1, p0, Lga/x;->b:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lga/x;->f()Lga/x;

    move-result-object p0

    return-object p0
.end method

.method public p(Lga/w;)Lga/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/w;",
            ")TB;"
        }
    .end annotation

    iget v0, p0, Lga/x;->c:I

    invoke-virtual {p1}, Lga/w;->g()Lga/i$b;

    move-result-object p1

    invoke-virtual {p1}, Lga/i$b;->d()I

    move-result p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lga/x;->c:I

    invoke-virtual {p0}, Lga/x;->f()Lga/x;

    move-result-object p0

    return-object p0
.end method

.method public varargs q(Lga/w;[Lga/w;)Lga/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/w;",
            "[",
            "Lga/w;",
            ")TB;"
        }
    .end annotation

    iget v0, p0, Lga/x;->c:I

    invoke-virtual {p1}, Lga/w;->g()Lga/i$b;

    move-result-object p1

    invoke-virtual {p1}, Lga/i$b;->d()I

    move-result p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lga/x;->c:I

    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p2, v0

    iget v2, p0, Lga/x;->c:I

    invoke-virtual {v1}, Lga/w;->g()Lga/i$b;

    move-result-object v1

    invoke-virtual {v1}, Lga/i$b;->d()I

    move-result v1

    not-int v1, v1

    and-int/2addr v1, v2

    iput v1, p0, Lga/x;->c:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lga/x;->f()Lga/x;

    move-result-object p0

    return-object p0
.end method

.method public r(Lna/e;)Lga/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lna/e;",
            ")TB;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lga/x;->a(Ljava/lang/Object;)Lga/x;

    move-result-object p0

    return-object p0
.end method

.method public varargs s(Lna/e;[Lna/e;)Lga/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lna/e;",
            "[",
            "Lna/e;",
            ")TB;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lga/x;->a(Ljava/lang/Object;)Lga/x;

    move-result-object p0

    return-object p0
.end method

.method public t(Lna/g;)Lga/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lna/g;",
            ")TB;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lga/x;->a(Ljava/lang/Object;)Lga/x;

    move-result-object p0

    return-object p0
.end method

.method public varargs u(Lna/g;[Lna/g;)Lga/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lna/g;",
            "[",
            "Lna/g;",
            ")TB;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lga/x;->a(Ljava/lang/Object;)Lga/x;

    move-result-object p0

    return-object p0
.end method

.method public v(Lga/f$a;)Lga/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/f$a;",
            ")TB;"
        }
    .end annotation

    iget v0, p0, Lga/x;->a:I

    invoke-virtual {p1}, Lga/f$a;->d()I

    move-result p1

    or-int/2addr p1, v0

    iput p1, p0, Lga/x;->a:I

    invoke-virtual {p0}, Lga/x;->f()Lga/x;

    move-result-object p0

    return-object p0
.end method

.method public w(Lga/v;)Lga/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/v;",
            ")TB;"
        }
    .end annotation

    iget v0, p0, Lga/x;->b:I

    invoke-virtual {p1}, Lga/v;->g()Lga/l$a;

    move-result-object p1

    invoke-virtual {p1}, Lga/l$a;->d()I

    move-result p1

    or-int/2addr p1, v0

    iput p1, p0, Lga/x;->b:I

    invoke-virtual {p0}, Lga/x;->f()Lga/x;

    move-result-object p0

    return-object p0
.end method

.method public varargs x(Lga/v;[Lga/v;)Lga/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/v;",
            "[",
            "Lga/v;",
            ")TB;"
        }
    .end annotation

    iget v0, p0, Lga/x;->b:I

    invoke-virtual {p1}, Lga/v;->g()Lga/l$a;

    move-result-object p1

    invoke-virtual {p1}, Lga/l$a;->d()I

    move-result p1

    or-int/2addr p1, v0

    iput p1, p0, Lga/x;->b:I

    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p2, v0

    iget v2, p0, Lga/x;->b:I

    invoke-virtual {v1}, Lga/v;->g()Lga/l$a;

    move-result-object v1

    invoke-virtual {v1}, Lga/l$a;->d()I

    move-result v1

    or-int/2addr v1, v2

    iput v1, p0, Lga/x;->b:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lga/x;->f()Lga/x;

    move-result-object p0

    return-object p0
.end method

.method public y(Lga/w;)Lga/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/w;",
            ")TB;"
        }
    .end annotation

    iget v0, p0, Lga/x;->c:I

    invoke-virtual {p1}, Lga/w;->g()Lga/i$b;

    move-result-object p1

    invoke-virtual {p1}, Lga/i$b;->d()I

    move-result p1

    or-int/2addr p1, v0

    iput p1, p0, Lga/x;->c:I

    invoke-virtual {p0}, Lga/x;->f()Lga/x;

    move-result-object p0

    return-object p0
.end method

.method public varargs z(Lga/w;[Lga/w;)Lga/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/w;",
            "[",
            "Lga/w;",
            ")TB;"
        }
    .end annotation

    iget v0, p0, Lga/x;->c:I

    invoke-virtual {p1}, Lga/w;->g()Lga/i$b;

    move-result-object p1

    invoke-virtual {p1}, Lga/i$b;->d()I

    move-result p1

    or-int/2addr p1, v0

    iput p1, p0, Lga/x;->c:I

    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p2, v0

    iget v2, p0, Lga/x;->c:I

    invoke-virtual {v1}, Lga/w;->g()Lga/i$b;

    move-result-object v1

    invoke-virtual {v1}, Lga/i$b;->d()I

    move-result v1

    or-int/2addr v1, v2

    iput v1, p0, Lga/x;->c:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lga/x;->f()Lga/x;

    move-result-object p0

    return-object p0
.end method
