.class public Lrr/m0;
.super Lrr/s0;
.source "SourceFile"


# instance fields
.field public e:Lrr/j0;


# direct methods
.method public constructor <init>(Lrr/z;)V
    .locals 0

    invoke-direct {p0, p1}, Lrr/s0;-><init>(Lrr/z;)V

    return-void
.end method

.method public static E()Lrr/m0;
    .locals 3

    new-instance v0, Lrr/m0;

    new-instance v1, Lrr/z;

    invoke-static {}, Lrr/m0;->F()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lrr/z;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lrr/m0;-><init>(Lrr/z;)V

    return-object v0
.end method

.method public static F()Ljava/lang/String;
    .locals 1

    const-string v0, "moof"

    return-object v0
.end method


# virtual methods
.method public G()Lrr/j0;
    .locals 0

    iget-object p0, p0, Lrr/m0;->e:Lrr/j0;

    return-object p0
.end method

.method public H()I
    .locals 2

    const-class v0, Lrr/n0;

    invoke-static {}, Lrr/n0;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lrr/s0;->w(Lrr/s0;Ljava/lang/Class;Ljava/lang/String;)Lrr/c;

    move-result-object p0

    check-cast p0, Lrr/n0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrr/n0;->s()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Corrupt movie fragment, no header atom found"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public I()[Lrr/k1;
    .locals 2

    const-class v0, Lrr/k1;

    invoke-static {}, Lrr/k1;->F()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lrr/s0;->r(Lrr/c;Ljava/lang/Class;Ljava/lang/String;)[Lrr/c;

    move-result-object p0

    check-cast p0, [Lrr/k1;

    return-object p0
.end method

.method public J(Lrr/j0;)V
    .locals 0

    iput-object p1, p0, Lrr/m0;->e:Lrr/j0;

    return-void
.end method
