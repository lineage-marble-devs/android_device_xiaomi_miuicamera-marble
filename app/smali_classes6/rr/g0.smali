.class public Lrr/g0;
.super Lrr/s0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lrr/z;)V
    .locals 0

    invoke-direct {p0, p1}, Lrr/s0;-><init>(Lrr/z;)V

    return-void
.end method

.method public static E()Lrr/g0;
    .locals 3

    new-instance v0, Lrr/g0;

    new-instance v1, Lrr/z;

    invoke-static {}, Lrr/g0;->F()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lrr/z;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lrr/g0;-><init>(Lrr/z;)V

    return-object v0
.end method

.method public static F()Ljava/lang/String;
    .locals 1

    const-string v0, "minf"

    return-object v0
.end method


# virtual methods
.method public G()Lrr/m;
    .locals 2

    const-class v0, Lrr/m;

    const-string v1, "dinf"

    invoke-static {p0, v0, v1}, Lrr/s0;->w(Lrr/s0;Ljava/lang/Class;Ljava/lang/String;)Lrr/c;

    move-result-object p0

    check-cast p0, Lrr/m;

    return-object p0
.end method

.method public H()Lrr/s0;
    .locals 2

    const-class v0, Lrr/s0;

    const-string v1, "stbl"

    invoke-static {p0, v0, v1}, Lrr/s0;->w(Lrr/s0;Ljava/lang/Class;Ljava/lang/String;)Lrr/c;

    move-result-object p0

    check-cast p0, Lrr/s0;

    return-object p0
.end method
