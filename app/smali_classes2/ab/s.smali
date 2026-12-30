.class public abstract Lab/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkb/t;


# static fields
.field public static final a:Lfa/u$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lfa/u$b;->d()Lfa/u$b;

    move-result-object v0

    sput-object v0, Lab/s;->a:Lfa/u$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lab/l;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkb/h;->n()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract C()Lab/f;
.end method

.method public abstract D()Lab/i;
.end method

.method public abstract E()Ljava/lang/String;
.end method

.method public F()Lab/h;
    .locals 1

    invoke-virtual {p0}, Lab/s;->z()Lab/l;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lab/s;->K()Lab/i;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lab/s;->C()Lab/f;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public G()Lab/h;
    .locals 1

    invoke-virtual {p0}, Lab/s;->K()Lab/i;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lab/s;->C()Lab/f;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public abstract H()Lab/h;
.end method

.method public abstract I()Lsa/j;
.end method

.method public abstract J()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract K()Lab/i;
.end method

.method public abstract L()Z
.end method

.method public abstract M()Z
.end method

.method public abstract N()Z
.end method

.method public O(Lsa/y;)Z
    .locals 0

    invoke-virtual {p0}, Lab/s;->k()Lsa/y;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsa/y;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract P()Z
.end method

.method public abstract Q()Z
.end method

.method public R()Z
    .locals 0

    invoke-virtual {p0}, Lab/s;->Q()Z

    move-result p0

    return p0
.end method

.method public S()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract T(Lsa/y;)Lab/s;
.end method

.method public abstract U(Ljava/lang/String;)Lab/s;
.end method

.method public abstract getMetadata()Lsa/x;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract k()Lsa/y;
.end method

.method public l()Z
    .locals 0

    invoke-virtual {p0}, Lab/s;->getMetadata()Lsa/x;

    move-result-object p0

    invoke-virtual {p0}, Lsa/x;->l()Z

    move-result p0

    return p0
.end method

.method public abstract m()Lsa/y;
.end method

.method public o()Z
    .locals 0

    invoke-virtual {p0}, Lab/s;->F()Lab/h;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public p()Z
    .locals 0

    invoke-virtual {p0}, Lab/s;->x()Lab/h;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public abstract q()Lfa/u$b;
.end method

.method public r()Lab/z;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public s()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lab/s;->t()Lsa/b$a;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsa/b$a;->b()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public t()Lsa/b$a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public w()[Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public x()Lab/h;
    .locals 1

    invoke-virtual {p0}, Lab/s;->D()Lab/i;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lab/s;->C()Lab/f;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public abstract z()Lab/l;
.end method
