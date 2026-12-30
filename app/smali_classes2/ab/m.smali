.class public abstract Lab/m;
.super Lab/h;
.source "SourceFile"


# static fields
.field public static final e:J = 0x1L


# instance fields
.field public final d:[Lab/p;


# direct methods
.method public constructor <init>(Lab/d0;Lab/p;[Lab/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lab/h;-><init>(Lab/d0;Lab/p;)V

    .line 2
    iput-object p3, p0, Lab/m;->d:[Lab/p;

    return-void
.end method

.method public constructor <init>(Lab/m;[Lab/p;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lab/h;-><init>(Lab/h;)V

    .line 4
    iput-object p2, p0, Lab/m;->d:[Lab/p;

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 0

    iget-object p0, p0, Lab/h;->b:Lab/p;

    invoke-virtual {p0}, Lab/p;->size()I

    move-result p0

    return p0
.end method

.method public abstract B(I)Ljava/lang/reflect/Type;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public final C(I)Lab/l;
    .locals 7

    new-instance v6, Lab/l;

    invoke-virtual {p0, p1}, Lab/m;->F(I)Lsa/j;

    move-result-object v2

    iget-object v3, p0, Lab/h;->a:Lab/d0;

    invoke-virtual {p0, p1}, Lab/m;->D(I)Lab/p;

    move-result-object v4

    move-object v0, v6

    move-object v1, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lab/l;-><init>(Lab/m;Lsa/j;Lab/d0;Lab/p;I)V

    return-object v6
.end method

.method public final D(I)Lab/p;
    .locals 1

    iget-object p0, p0, Lab/m;->d:[Lab/p;

    if-eqz p0, :cond_0

    if-ltz p1, :cond_0

    array-length v0, p0

    if-ge p1, v0, :cond_0

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract E()I
.end method

.method public abstract F(I)Lsa/j;
.end method

.method public abstract G(I)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public H(ILab/p;)Lab/l;
    .locals 1

    iget-object v0, p0, Lab/m;->d:[Lab/p;

    aput-object p2, v0, p1

    invoke-virtual {p0, p1}, Lab/m;->C(I)Lab/l;

    move-result-object p0

    return-object p0
.end method

.method public final w(ILjava/lang/annotation/Annotation;)V
    .locals 1

    iget-object v0, p0, Lab/m;->d:[Lab/p;

    aget-object v0, v0, p1

    if-nez v0, :cond_0

    new-instance v0, Lab/p;

    invoke-direct {v0}, Lab/p;-><init>()V

    iget-object p0, p0, Lab/m;->d:[Lab/p;

    aput-object v0, p0, p1

    :cond_0
    invoke-virtual {v0, p2}, Lab/p;->d(Ljava/lang/annotation/Annotation;)Z

    return-void
.end method

.method public abstract x()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract y([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract z(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
