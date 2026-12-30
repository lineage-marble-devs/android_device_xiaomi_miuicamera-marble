.class public Lga/f;
.super Lga/y;
.source "SourceFile"

# interfaces
.implements Lga/c0;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lga/f$a;
    }
.end annotation


# static fields
.field public static final n:J = 0x2L

.field public static final o:Ljava/lang/String; = "JSON"

.field public static final p:I

.field public static final q:I

.field public static final r:I

.field public static final s:Lga/u;

.field public static final t:C = '\"'


# instance fields
.field public final transient b:Lpa/b;

.field public final transient c:Lpa/a;

.field public d:I

.field public e:I

.field public f:I

.field public g:Lga/s;

.field public h:Lma/b;

.field public i:Lma/e;

.field public j:Lma/k;

.field public k:Lga/u;

.field public l:I

.field public final m:C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lga/f$a;->a()I

    move-result v0

    sput v0, Lga/f;->p:I

    invoke-static {}, Lga/l$a;->a()I

    move-result v0

    sput v0, Lga/f;->q:I

    invoke-static {}, Lga/i$b;->a()I

    move-result v0

    sput v0, Lga/f;->r:I

    sget-object v0, Lra/e;->i:Lma/m;

    sput-object v0, Lga/f;->s:Lga/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lga/f;-><init>(Lga/s;)V

    return-void
.end method

.method public constructor <init>(Lga/f;Lga/s;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Lga/y;-><init>()V

    .line 12
    invoke-static {}, Lpa/b;->o()Lpa/b;

    move-result-object v0

    iput-object v0, p0, Lga/f;->b:Lpa/b;

    .line 13
    invoke-static {}, Lpa/a;->F()Lpa/a;

    move-result-object v0

    iput-object v0, p0, Lga/f;->c:Lpa/a;

    .line 14
    sget v0, Lga/f;->p:I

    iput v0, p0, Lga/f;->d:I

    .line 15
    sget v0, Lga/f;->q:I

    iput v0, p0, Lga/f;->e:I

    .line 16
    sget v0, Lga/f;->r:I

    iput v0, p0, Lga/f;->f:I

    .line 17
    sget-object v0, Lga/f;->s:Lga/u;

    iput-object v0, p0, Lga/f;->k:Lga/u;

    .line 18
    iput-object p2, p0, Lga/f;->g:Lga/s;

    .line 19
    iget p2, p1, Lga/f;->d:I

    iput p2, p0, Lga/f;->d:I

    .line 20
    iget p2, p1, Lga/f;->e:I

    iput p2, p0, Lga/f;->e:I

    .line 21
    iget p2, p1, Lga/f;->f:I

    iput p2, p0, Lga/f;->f:I

    .line 22
    iget-object p2, p1, Lga/f;->i:Lma/e;

    iput-object p2, p0, Lga/f;->i:Lma/e;

    .line 23
    iget-object p2, p1, Lga/f;->j:Lma/k;

    iput-object p2, p0, Lga/f;->j:Lma/k;

    .line 24
    iget-object p2, p1, Lga/f;->h:Lma/b;

    iput-object p2, p0, Lga/f;->h:Lma/b;

    .line 25
    iget-object p2, p1, Lga/f;->k:Lga/u;

    iput-object p2, p0, Lga/f;->k:Lga/u;

    .line 26
    iget p2, p1, Lga/f;->l:I

    iput p2, p0, Lga/f;->l:I

    .line 27
    iget-char p1, p1, Lga/f;->m:C

    iput-char p1, p0, Lga/f;->m:C

    return-void
.end method

.method public constructor <init>(Lga/g;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Lga/y;-><init>()V

    .line 29
    invoke-static {}, Lpa/b;->o()Lpa/b;

    move-result-object v0

    iput-object v0, p0, Lga/f;->b:Lpa/b;

    .line 30
    invoke-static {}, Lpa/a;->F()Lpa/a;

    move-result-object v0

    iput-object v0, p0, Lga/f;->c:Lpa/a;

    .line 31
    sget v0, Lga/f;->p:I

    iput v0, p0, Lga/f;->d:I

    .line 32
    sget v0, Lga/f;->q:I

    iput v0, p0, Lga/f;->e:I

    .line 33
    sget v0, Lga/f;->r:I

    iput v0, p0, Lga/f;->f:I

    .line 34
    sget-object v0, Lga/f;->s:Lga/u;

    iput-object v0, p0, Lga/f;->k:Lga/u;

    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lga/f;->g:Lga/s;

    .line 36
    iget v0, p1, Lga/x;->a:I

    iput v0, p0, Lga/f;->d:I

    .line 37
    iget v0, p1, Lga/x;->b:I

    iput v0, p0, Lga/f;->e:I

    .line 38
    iget v0, p1, Lga/x;->c:I

    iput v0, p0, Lga/f;->f:I

    .line 39
    iget-object v0, p1, Lga/x;->d:Lma/e;

    iput-object v0, p0, Lga/f;->i:Lma/e;

    .line 40
    iget-object v0, p1, Lga/x;->e:Lma/k;

    iput-object v0, p0, Lga/f;->j:Lma/k;

    .line 41
    iget-object v0, p1, Lga/g;->i:Lma/b;

    iput-object v0, p0, Lga/f;->h:Lma/b;

    .line 42
    iget-object v0, p1, Lga/g;->j:Lga/u;

    iput-object v0, p0, Lga/f;->k:Lga/u;

    .line 43
    iget v0, p1, Lga/g;->k:I

    iput v0, p0, Lga/f;->l:I

    .line 44
    iget-char p1, p1, Lga/g;->l:C

    iput-char p1, p0, Lga/f;->m:C

    return-void
.end method

.method public constructor <init>(Lga/s;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lga/y;-><init>()V

    .line 3
    invoke-static {}, Lpa/b;->o()Lpa/b;

    move-result-object v0

    iput-object v0, p0, Lga/f;->b:Lpa/b;

    .line 4
    invoke-static {}, Lpa/a;->F()Lpa/a;

    move-result-object v0

    iput-object v0, p0, Lga/f;->c:Lpa/a;

    .line 5
    sget v0, Lga/f;->p:I

    iput v0, p0, Lga/f;->d:I

    .line 6
    sget v0, Lga/f;->q:I

    iput v0, p0, Lga/f;->e:I

    .line 7
    sget v0, Lga/f;->r:I

    iput v0, p0, Lga/f;->f:I

    .line 8
    sget-object v0, Lga/f;->s:Lga/u;

    iput-object v0, p0, Lga/f;->k:Lga/u;

    .line 9
    iput-object p1, p0, Lga/f;->g:Lga/s;

    const/16 p1, 0x22

    .line 10
    iput-char p1, p0, Lga/f;->m:C

    return-void
.end method

.method public constructor <init>(Lga/x;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/x<",
            "**>;Z)V"
        }
    .end annotation

    .line 45
    invoke-direct {p0}, Lga/y;-><init>()V

    .line 46
    invoke-static {}, Lpa/b;->o()Lpa/b;

    move-result-object p2

    iput-object p2, p0, Lga/f;->b:Lpa/b;

    .line 47
    invoke-static {}, Lpa/a;->F()Lpa/a;

    move-result-object p2

    iput-object p2, p0, Lga/f;->c:Lpa/a;

    .line 48
    sget p2, Lga/f;->p:I

    iput p2, p0, Lga/f;->d:I

    .line 49
    sget p2, Lga/f;->q:I

    iput p2, p0, Lga/f;->e:I

    .line 50
    sget p2, Lga/f;->r:I

    iput p2, p0, Lga/f;->f:I

    .line 51
    sget-object p2, Lga/f;->s:Lga/u;

    iput-object p2, p0, Lga/f;->k:Lga/u;

    const/4 p2, 0x0

    .line 52
    iput-object p2, p0, Lga/f;->g:Lga/s;

    .line 53
    iget v0, p1, Lga/x;->a:I

    iput v0, p0, Lga/f;->d:I

    .line 54
    iget v0, p1, Lga/x;->b:I

    iput v0, p0, Lga/f;->e:I

    .line 55
    iget v0, p1, Lga/x;->c:I

    iput v0, p0, Lga/f;->f:I

    .line 56
    iget-object v0, p1, Lga/x;->d:Lma/e;

    iput-object v0, p0, Lga/f;->i:Lma/e;

    .line 57
    iget-object p1, p1, Lga/x;->e:Lma/k;

    iput-object p1, p0, Lga/f;->j:Lma/k;

    .line 58
    iput-object p2, p0, Lga/f;->h:Lma/b;

    .line 59
    iput-object p2, p0, Lga/f;->k:Lga/u;

    const/4 p1, 0x0

    .line 60
    iput p1, p0, Lga/f;->l:I

    const/16 p1, 0x22

    .line 61
    iput-char p1, p0, Lga/f;->m:C

    return-void
.end method

.method public static Z()Lga/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lga/x<",
            "**>;"
        }
    .end annotation

    new-instance v0, Lga/g;

    invoke-direct {v0}, Lga/g;-><init>()V

    return-object v0
.end method


# virtual methods
.method public A()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lga/c;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public A0(Lla/c;)Lla/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lga/f;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lga/f;->B0(Lla/c;)Lla/d;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final B()I
    .locals 0

    iget p0, p0, Lga/f;->f:I

    return p0
.end method

.method public B0(Lla/c;)Lla/d;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lna/a;->h(Lla/c;)Lla/d;

    move-result-object p0

    return-object p0
.end method

.method public final C()I
    .locals 0

    iget p0, p0, Lga/f;->e:I

    return p0
.end method

.method public final C0(Lga/f$a;)Z
    .locals 0

    iget p0, p0, Lga/f;->d:I

    invoke-virtual {p1}, Lga/f$a;->d()I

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

.method public final D(Lga/i$b;)Z
    .locals 0

    iget p0, p0, Lga/f;->f:I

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
.end method

.method public final D0(Lga/v;)Z
    .locals 0

    iget p0, p0, Lga/f;->e:I

    invoke-virtual {p1}, Lga/v;->g()Lga/l$a;

    move-result-object p1

    invoke-virtual {p1}, Lga/l$a;->d()I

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

.method public final E(Lga/l$a;)Z
    .locals 0

    iget p0, p0, Lga/f;->e:I

    invoke-virtual {p1}, Lga/l$a;->d()I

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

.method public final E0(Lga/w;)Z
    .locals 0

    iget p0, p0, Lga/f;->f:I

    invoke-virtual {p1}, Lga/w;->g()Lga/i$b;

    move-result-object p1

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
.end method

.method public F()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public F0()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lga/f;

    iget-object v1, p0, Lga/f;->g:Lga/s;

    invoke-direct {v0, p0, v1}, Lga/f;-><init>(Lga/f;Lga/s;)V

    return-object v0
.end method

.method public G(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed copy(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lga/f;->version()Lga/b0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") does not override copy(); it has to"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public G0()Lga/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lga/x<",
            "**>;"
        }
    .end annotation

    const-string v0, "Factory implementation for format (%s) MUST override `rebuild()` method"

    invoke-virtual {p0, v0}, Lga/f;->Y(Ljava/lang/String;)V

    new-instance v0, Lga/g;

    invoke-direct {v0, p0}, Lga/g;-><init>(Lga/f;)V

    return-object v0
.end method

.method public H(Ljava/lang/Object;Z)Lma/d;
    .locals 1

    new-instance v0, Lma/d;

    invoke-virtual {p0}, Lga/f;->W()Lra/a;

    move-result-object p0

    invoke-direct {v0, p0, p1, p2}, Lma/d;-><init>(Lra/a;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public H0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public I(Ljava/io/Writer;Lma/d;)Lga/i;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v6, Lna/m;

    iget v2, p0, Lga/f;->f:I

    iget-object v3, p0, Lga/f;->g:Lga/s;

    iget-char v5, p0, Lga/f;->m:C

    move-object v0, v6

    move-object v1, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lna/m;-><init>(Lma/d;ILga/s;Ljava/io/Writer;C)V

    iget p1, p0, Lga/f;->l:I

    if-lez p1, :cond_0

    invoke-virtual {v6, p1}, Lna/c;->Q(I)Lga/i;

    :cond_0
    iget-object p1, p0, Lga/f;->h:Lma/b;

    if-eqz p1, :cond_1

    invoke-virtual {v6, p1}, Lna/c;->M(Lma/b;)Lga/i;

    :cond_1
    iget-object p0, p0, Lga/f;->k:Lga/u;

    sget-object p1, Lga/f;->s:Lga/u;

    if-eq p0, p1, :cond_2

    invoke-virtual {v6, p0}, Lna/c;->S(Lga/u;)Lga/i;

    :cond_2
    return-object v6
.end method

.method public I0(Lma/b;)Lga/f;
    .locals 0

    iput-object p1, p0, Lga/f;->h:Lma/b;

    return-object p0
.end method

.method public J(Ljava/lang/Object;)Lma/d;
    .locals 2

    new-instance v0, Lma/d;

    invoke-virtual {p0}, Lga/f;->W()Lra/a;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lma/d;-><init>(Lra/a;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public J0(Lga/s;)Lga/f;
    .locals 0

    iput-object p1, p0, Lga/f;->g:Lga/s;

    return-object p0
.end method

.method public K(Ljava/io/DataInput;Lma/d;)Lga/l;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "InputData source not (yet?) supported for this format (%s)"

    invoke-virtual {p0, v0}, Lga/f;->Y(Ljava/lang/String;)V

    invoke-static {p1}, Lna/a;->l(Ljava/io/DataInput;)I

    move-result v7

    iget-object v0, p0, Lga/f;->c:Lpa/a;

    iget v1, p0, Lga/f;->d:I

    invoke-virtual {v0, v1}, Lpa/a;->M(I)Lpa/a;

    move-result-object v6

    new-instance v0, Lna/j;

    iget v3, p0, Lga/f;->e:I

    iget-object v5, p0, Lga/f;->g:Lga/s;

    move-object v1, v0

    move-object v2, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lna/j;-><init>(Lma/d;ILjava/io/DataInput;Lga/s;Lpa/a;I)V

    return-object v0
.end method

.method public K0(Lma/e;)Lga/f;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lga/f;->i:Lma/e;

    return-object p0
.end method

.method public L(Ljava/io/InputStream;Lma/d;)Lga/l;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lna/a;

    invoke-direct {v0, p2, p1}, Lna/a;-><init>(Lma/d;Ljava/io/InputStream;)V

    iget v1, p0, Lga/f;->e:I

    iget-object v2, p0, Lga/f;->g:Lga/s;

    iget-object v3, p0, Lga/f;->c:Lpa/a;

    iget-object v4, p0, Lga/f;->b:Lpa/b;

    iget v5, p0, Lga/f;->d:I

    invoke-virtual/range {v0 .. v5}, Lna/a;->c(ILga/s;Lpa/a;Lpa/b;I)Lga/l;

    move-result-object p0

    return-object p0
.end method

.method public L0(Lma/k;)Lga/f;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lga/f;->j:Lma/k;

    return-object p0
.end method

.method public M(Ljava/io/Reader;Lma/d;)Lga/l;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v6, Lna/i;

    iget v2, p0, Lga/f;->e:I

    iget-object v4, p0, Lga/f;->g:Lga/s;

    iget-object v0, p0, Lga/f;->b:Lpa/b;

    iget p0, p0, Lga/f;->d:I

    invoke-virtual {v0, p0}, Lpa/b;->s(I)Lpa/b;

    move-result-object v5

    move-object v0, v6

    move-object v1, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lna/i;-><init>(Lma/d;ILjava/io/Reader;Lga/s;Lpa/b;)V

    return-object v6
.end method

.method public M0(Ljava/lang/String;)Lga/f;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lma/m;

    invoke-direct {v0, p1}, Lma/m;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lga/f;->k:Lga/u;

    return-object p0
.end method

.method public N([BIILma/d;)Lga/l;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lna/a;

    invoke-direct {v0, p4, p1, p2, p3}, Lna/a;-><init>(Lma/d;[BII)V

    iget v1, p0, Lga/f;->e:I

    iget-object v2, p0, Lga/f;->g:Lga/s;

    iget-object v3, p0, Lga/f;->c:Lpa/a;

    iget-object v4, p0, Lga/f;->b:Lpa/b;

    iget v5, p0, Lga/f;->d:I

    invoke-virtual/range {v0 .. v5}, Lna/a;->c(ILga/s;Lpa/a;Lpa/b;I)Lga/l;

    move-result-object p0

    return-object p0
.end method

.method public O([CIILma/d;Z)Lga/l;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    new-instance v10, Lna/i;

    iget v2, v0, Lga/f;->e:I

    const/4 v3, 0x0

    iget-object v4, v0, Lga/f;->g:Lga/s;

    iget-object v1, v0, Lga/f;->b:Lpa/b;

    iget v0, v0, Lga/f;->d:I

    invoke-virtual {v1, v0}, Lpa/b;->s(I)Lpa/b;

    move-result-object v5

    add-int v8, p2, p3

    move-object v0, v10

    move-object v1, p4

    move-object v6, p1

    move v7, p2

    move/from16 v9, p5

    invoke-direct/range {v0 .. v9}, Lna/i;-><init>(Lma/d;ILjava/io/Reader;Lga/s;Lpa/b;[CIIZ)V

    return-object v10
.end method

.method public P(Ljava/io/OutputStream;Lma/d;)Lga/i;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v6, Lna/k;

    iget v2, p0, Lga/f;->f:I

    iget-object v3, p0, Lga/f;->g:Lga/s;

    iget-char v5, p0, Lga/f;->m:C

    move-object v0, v6

    move-object v1, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lna/k;-><init>(Lma/d;ILga/s;Ljava/io/OutputStream;C)V

    iget p1, p0, Lga/f;->l:I

    if-lez p1, :cond_0

    invoke-virtual {v6, p1}, Lna/c;->Q(I)Lga/i;

    :cond_0
    iget-object p1, p0, Lga/f;->h:Lma/b;

    if-eqz p1, :cond_1

    invoke-virtual {v6, p1}, Lna/c;->M(Lma/b;)Lga/i;

    :cond_1
    iget-object p0, p0, Lga/f;->k:Lga/u;

    sget-object p1, Lga/f;->s:Lga/u;

    if-eq p0, p1, :cond_2

    invoke-virtual {v6, p0}, Lna/c;->S(Lga/u;)Lga/i;

    :cond_2
    return-object v6
.end method

.method public Q(Ljava/io/OutputStream;Lga/e;Lma/d;)Ljava/io/Writer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p0, Lga/e;->d:Lga/e;

    if-ne p2, p0, :cond_0

    new-instance p0, Lma/o;

    invoke-direct {p0, p3, p1}, Lma/o;-><init>(Lma/d;Ljava/io/OutputStream;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/OutputStreamWriter;

    invoke-virtual {p2}, Lga/e;->b()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    return-object p0
.end method

.method public final R(Ljava/io/DataInput;Lma/d;)Ljava/io/DataInput;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lga/f;->i:Lma/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p1}, Lma/e;->a(Lma/d;Ljava/io/DataInput;)Ljava/io/DataInput;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final S(Ljava/io/InputStream;Lma/d;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lga/f;->i:Lma/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p1}, Lma/e;->b(Lma/d;Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final T(Ljava/io/OutputStream;Lma/d;)Ljava/io/OutputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lga/f;->j:Lma/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p1}, Lma/k;->a(Lma/d;Ljava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final U(Ljava/io/Reader;Lma/d;)Ljava/io/Reader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lga/f;->i:Lma/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p1}, Lma/e;->d(Lma/d;Ljava/io/Reader;)Ljava/io/Reader;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final V(Ljava/io/Writer;Lma/d;)Ljava/io/Writer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lga/f;->j:Lma/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p1}, Lma/k;->b(Lma/d;Ljava/io/Writer;)Ljava/io/Writer;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public W()Lra/a;
    .locals 1

    sget-object v0, Lga/f$a;->e:Lga/f$a;

    iget p0, p0, Lga/f;->d:I

    invoke-virtual {v0, p0}, Lga/f$a;->c(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lra/b;->a()Lra/a;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lra/a;

    invoke-direct {p0}, Lra/a;-><init>()V

    return-object p0
.end method

.method public final X()Z
    .locals 1

    invoke-virtual {p0}, Lga/f;->x()Ljava/lang/String;

    move-result-object p0

    const-string v0, "JSON"

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lga/f;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lga/f;->x()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b0(Lga/f$a;Z)Lga/f;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lga/f;->s0(Lga/f$a;)Lga/f;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lga/f;->p0(Lga/f$a;)Lga/f;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c0(Lga/i$b;Z)Lga/f;
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lga/f;->t0(Lga/i$b;)Lga/f;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lga/f;->q0(Lga/i$b;)Lga/f;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public d()Z
    .locals 0

    invoke-virtual {p0}, Lga/f;->X()Z

    move-result p0

    return p0
.end method

.method public final d0(Lga/l$a;Z)Lga/f;
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lga/f;->u0(Lga/l$a;)Lga/f;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lga/f;->r0(Lga/l$a;)Lga/f;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public e(Lga/d;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lga/f;->x()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lga/d;->getSchemaType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public e0()Lga/f;
    .locals 2

    const-class v0, Lga/f;

    invoke-virtual {p0, v0}, Lga/f;->G(Ljava/lang/Class;)V

    new-instance v0, Lga/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lga/f;-><init>(Lga/f;Lga/s;)V

    return-object v0
.end method

.method public f(Ljava/io/DataOutput;)Lga/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lga/y;->a(Ljava/io/DataOutput;)Ljava/io/OutputStream;

    move-result-object p1

    sget-object v0, Lga/e;->d:Lga/e;

    invoke-virtual {p0, p1, v0}, Lga/f;->j(Ljava/io/OutputStream;Lga/e;)Lga/i;

    move-result-object p0

    return-object p0
.end method

.method public f0(Ljava/io/OutputStream;)Lga/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lga/e;->d:Lga/e;

    invoke-virtual {p0, p1, v0}, Lga/f;->j(Ljava/io/OutputStream;Lga/e;)Lga/i;

    move-result-object p0

    return-object p0
.end method

.method public g(Ljava/io/DataOutput;Lga/e;)Lga/i;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lga/y;->a(Ljava/io/DataOutput;)Ljava/io/OutputStream;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lga/f;->j(Ljava/io/OutputStream;Lga/e;)Lga/i;

    move-result-object p0

    return-object p0
.end method

.method public g0(Ljava/io/OutputStream;Lga/e;)Lga/i;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lga/f;->j(Ljava/io/OutputStream;Lga/e;)Lga/i;

    move-result-object p0

    return-object p0
.end method

.method public h(Ljava/io/File;Lga/e;)Lga/i;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lga/f;->H(Ljava/lang/Object;Z)Lma/d;

    move-result-object p1

    invoke-virtual {p1, p2}, Lma/d;->x(Lga/e;)V

    sget-object v1, Lga/e;->d:Lga/e;

    if-ne p2, v1, :cond_0

    invoke-virtual {p0, v0, p1}, Lga/f;->T(Ljava/io/OutputStream;Lma/d;)Ljava/io/OutputStream;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lga/f;->P(Ljava/io/OutputStream;Lma/d;)Lga/i;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0, p2, p1}, Lga/f;->Q(Ljava/io/OutputStream;Lga/e;Lma/d;)Ljava/io/Writer;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lga/f;->V(Ljava/io/Writer;Lma/d;)Ljava/io/Writer;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lga/f;->I(Ljava/io/Writer;Lma/d;)Lga/i;

    move-result-object p0

    return-object p0
.end method

.method public h0(Ljava/io/Writer;)Lga/i;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lga/f;->k(Ljava/io/Writer;)Lga/i;

    move-result-object p0

    return-object p0
.end method

.method public i(Ljava/io/OutputStream;)Lga/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lga/e;->d:Lga/e;

    invoke-virtual {p0, p1, v0}, Lga/f;->j(Ljava/io/OutputStream;Lga/e;)Lga/i;

    move-result-object p0

    return-object p0
.end method

.method public i0(Ljava/io/File;)Lga/l;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/k;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lga/f;->n(Ljava/io/File;)Lga/l;

    move-result-object p0

    return-object p0
.end method

.method public j(Ljava/io/OutputStream;Lga/e;)Lga/i;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lga/f;->H(Ljava/lang/Object;Z)Lma/d;

    move-result-object v0

    invoke-virtual {v0, p2}, Lma/d;->x(Lga/e;)V

    sget-object v1, Lga/e;->d:Lga/e;

    if-ne p2, v1, :cond_0

    invoke-virtual {p0, p1, v0}, Lga/f;->T(Ljava/io/OutputStream;Lma/d;)Ljava/io/OutputStream;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lga/f;->P(Ljava/io/OutputStream;Lma/d;)Lga/i;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lga/f;->Q(Ljava/io/OutputStream;Lga/e;Lma/d;)Ljava/io/Writer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lga/f;->V(Ljava/io/Writer;Lma/d;)Ljava/io/Writer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lga/f;->I(Ljava/io/Writer;Lma/d;)Lga/i;

    move-result-object p0

    return-object p0
.end method

.method public j0(Ljava/io/InputStream;)Lga/l;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/k;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lga/f;->o(Ljava/io/InputStream;)Lga/l;

    move-result-object p0

    return-object p0
.end method

.method public k(Ljava/io/Writer;)Lga/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lga/f;->H(Ljava/lang/Object;Z)Lma/d;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lga/f;->V(Ljava/io/Writer;Lma/d;)Ljava/io/Writer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lga/f;->I(Ljava/io/Writer;Lma/d;)Lga/i;

    move-result-object p0

    return-object p0
.end method

.method public k0(Ljava/io/Reader;)Lga/l;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/k;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lga/f;->p(Ljava/io/Reader;)Lga/l;

    move-result-object p0

    return-object p0
.end method

.method public l()Lga/l;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Non-blocking source not (yet?) supported for this format (%s)"

    invoke-virtual {p0, v0}, Lga/f;->Y(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lga/f;->J(Ljava/lang/Object;)Lma/d;

    move-result-object v0

    iget-object v1, p0, Lga/f;->c:Lpa/a;

    iget v2, p0, Lga/f;->d:I

    invoke-virtual {v1, v2}, Lpa/a;->M(I)Lpa/a;

    move-result-object v1

    new-instance v2, Loa/a;

    iget p0, p0, Lga/f;->e:I

    invoke-direct {v2, v0, p0, v1}, Loa/a;-><init>(Lma/d;ILpa/a;)V

    return-object v2
.end method

.method public l0(Ljava/lang/String;)Lga/l;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/k;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lga/f;->q(Ljava/lang/String;)Lga/l;

    move-result-object p0

    return-object p0
.end method

.method public m(Ljava/io/DataInput;)Lga/l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lga/f;->H(Ljava/lang/Object;Z)Lma/d;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lga/f;->R(Ljava/io/DataInput;Lma/d;)Ljava/io/DataInput;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lga/f;->K(Ljava/io/DataInput;Lma/d;)Lga/l;

    move-result-object p0

    return-object p0
.end method

.method public m0(Ljava/net/URL;)Lga/l;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/k;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lga/f;->r(Ljava/net/URL;)Lga/l;

    move-result-object p0

    return-object p0
.end method

.method public n(Ljava/io/File;)Lga/l;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/k;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lga/f;->H(Ljava/lang/Object;Z)Lma/d;

    move-result-object v0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p0, v1, v0}, Lga/f;->S(Ljava/io/InputStream;Lma/d;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lga/f;->L(Ljava/io/InputStream;Lma/d;)Lga/l;

    move-result-object p0

    return-object p0
.end method

.method public n0([B)Lga/l;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/k;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lga/f;->s([B)Lga/l;

    move-result-object p0

    return-object p0
.end method

.method public o(Ljava/io/InputStream;)Lga/l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/k;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lga/f;->H(Ljava/lang/Object;Z)Lma/d;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lga/f;->S(Ljava/io/InputStream;Lma/d;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lga/f;->L(Ljava/io/InputStream;Lma/d;)Lga/l;

    move-result-object p0

    return-object p0
.end method

.method public o0([BII)Lga/l;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/k;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lga/f;->t([BII)Lga/l;

    move-result-object p0

    return-object p0
.end method

.method public p(Ljava/io/Reader;)Lga/l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/k;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lga/f;->H(Ljava/lang/Object;Z)Lma/d;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lga/f;->U(Ljava/io/Reader;Lma/d;)Ljava/io/Reader;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lga/f;->M(Ljava/io/Reader;Lma/d;)Lga/l;

    move-result-object p0

    return-object p0
.end method

.method public p0(Lga/f$a;)Lga/f;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lga/f;->d:I

    invoke-virtual {p1}, Lga/f$a;->d()I

    move-result p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lga/f;->d:I

    return-object p0
.end method

.method public q(Ljava/lang/String;)Lga/l;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/k;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v0, p0, Lga/f;->i:Lma/e;

    if-nez v0, :cond_1

    const v0, 0x8000

    if-gt v3, v0, :cond_1

    invoke-virtual {p0}, Lga/f;->a0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lga/f;->H(Ljava/lang/Object;Z)Lma/d;

    move-result-object v4

    invoke-virtual {v4, v3}, Lma/d;->k(I)[C

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v3, v1, v0}, Ljava/lang/String;->getChars(II[CI)V

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lga/f;->O([CIILma/d;Z)Lga/l;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lga/f;->p(Ljava/io/Reader;)Lga/l;

    move-result-object p0

    return-object p0
.end method

.method public q0(Lga/i$b;)Lga/f;
    .locals 1

    iget v0, p0, Lga/f;->f:I

    invoke-virtual {p1}, Lga/i$b;->d()I

    move-result p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lga/f;->f:I

    return-object p0
.end method

.method public r(Ljava/net/URL;)Lga/l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/k;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lga/f;->H(Ljava/lang/Object;Z)Lma/d;

    move-result-object v0

    invoke-virtual {p0, p1}, Lga/y;->b(Ljava/net/URL;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lga/f;->S(Ljava/io/InputStream;Lma/d;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lga/f;->L(Ljava/io/InputStream;Lma/d;)Lga/l;

    move-result-object p0

    return-object p0
.end method

.method public r0(Lga/l$a;)Lga/f;
    .locals 1

    iget v0, p0, Lga/f;->e:I

    invoke-virtual {p1}, Lga/l$a;->d()I

    move-result p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lga/f;->e:I

    return-object p0
.end method

.method public s([B)Lga/l;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/k;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lga/f;->H(Ljava/lang/Object;Z)Lma/d;

    move-result-object v0

    iget-object v1, p0, Lga/f;->i:Lma/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    array-length v3, p1

    invoke-virtual {v1, v0, p1, v2, v3}, Lma/e;->c(Lma/d;[BII)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1, v0}, Lga/f;->L(Ljava/io/InputStream;Lma/d;)Lga/l;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v1, p1

    invoke-virtual {p0, p1, v2, v1, v0}, Lga/f;->N([BIILma/d;)Lga/l;

    move-result-object p0

    return-object p0
.end method

.method public s0(Lga/f$a;)Lga/f;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lga/f;->d:I

    invoke-virtual {p1}, Lga/f$a;->d()I

    move-result p1

    or-int/2addr p1, v0

    iput p1, p0, Lga/f;->d:I

    return-object p0
.end method

.method public t([BII)Lga/l;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/k;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lga/f;->H(Ljava/lang/Object;Z)Lma/d;

    move-result-object v0

    iget-object v1, p0, Lga/f;->i:Lma/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, p1, p2, p3}, Lma/e;->c(Lma/d;[BII)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1, v0}, Lga/f;->L(Ljava/io/InputStream;Lma/d;)Lga/l;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lga/f;->N([BIILma/d;)Lga/l;

    move-result-object p0

    return-object p0
.end method

.method public t0(Lga/i$b;)Lga/f;
    .locals 1

    iget v0, p0, Lga/f;->f:I

    invoke-virtual {p1}, Lga/i$b;->d()I

    move-result p1

    or-int/2addr p1, v0

    iput p1, p0, Lga/f;->f:I

    return-object p0
.end method

.method public u([C)Lga/l;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lga/f;->v([CII)Lga/l;

    move-result-object p0

    return-object p0
.end method

.method public u0(Lga/l$a;)Lga/f;
    .locals 1

    iget v0, p0, Lga/f;->e:I

    invoke-virtual {p1}, Lga/l$a;->d()I

    move-result p1

    or-int/2addr p1, v0

    iput p1, p0, Lga/f;->e:I

    return-object p0
.end method

.method public v([CII)Lga/l;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lga/f;->i:Lma/e;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/CharArrayReader;

    invoke-direct {v0, p1, p2, p3}, Ljava/io/CharArrayReader;-><init>([CII)V

    invoke-virtual {p0, v0}, Lga/f;->p(Ljava/io/Reader;)Lga/l;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lga/f;->H(Ljava/lang/Object;Z)Lma/d;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v1 .. v6}, Lga/f;->O([CIILma/d;Z)Lga/l;

    move-result-object p0

    return-object p0
.end method

.method public v0()Lma/b;
    .locals 0

    iget-object p0, p0, Lga/f;->h:Lma/b;

    return-object p0
.end method

.method public version()Lga/b0;
    .locals 0

    sget-object p0, Lna/h;->a:Lga/b0;

    return-object p0
.end method

.method public w()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public w0()Lga/s;
    .locals 0

    iget-object p0, p0, Lga/f;->g:Lga/s;

    return-object p0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class v0, Lga/f;

    if-ne p0, v0, :cond_0

    const-string p0, "JSON"

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public x0()Lma/e;
    .locals 0

    iget-object p0, p0, Lga/f;->i:Lma/e;

    return-object p0
.end method

.method public y()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public y0()Lma/k;
    .locals 0

    iget-object p0, p0, Lga/f;->j:Lma/k;

    return-object p0
.end method

.method public z()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lga/c;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public z0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lga/f;->k:Lga/u;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lga/u;->getValue()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
