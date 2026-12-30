.class public Lj6/h;
.super Lj6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj6/a<",
        "Ly5/v4;",
        "Ly5/v4;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lj6/a;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ld7/b1;)V
    .locals 0

    invoke-static {p0}, Lj6/h;->c(Ld7/b1;)V

    return-void
.end method

.method public static synthetic c(Ld7/b1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld7/b1;->W1(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lj6/k;

    invoke-virtual {p0, p1}, Lj6/h;->b(Lj6/k;)Lj6/k;

    move-result-object p0

    return-object p0
.end method

.method public b(Lj6/k;)Lj6/k;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj6/k<",
            "Ly5/v4;",
            ">;)",
            "Lj6/k<",
            "Ly5/v4;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v0

    invoke-virtual {v0}, Lt0/g;->B()I

    move-result v3

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v1

    iget v2, p0, Lj6/a;->a:I

    invoke-virtual {v1, v3, v2}, Lk6/g;->r0(II)Lg9/f;

    move-result-object v4

    invoke-static {}, Lo0/b;->n()Lz0/a;

    move-result-object v1

    iget v2, p0, Lj6/a;->a:I

    invoke-virtual {v0}, Lt0/g;->L()I

    move-result v5

    const/4 v6, 0x1

    invoke-interface/range {v1 .. v6}, Lz0/a;->e(IILg9/f;II)V

    invoke-static {}, Ld7/b1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lj6/g;

    invoke-direct {v0}, Lj6/g;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-object p1
.end method
