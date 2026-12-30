.class public final Lrl/q$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrl/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lfk/i0;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lrl/q;)Z
    .locals 2
    .param p0    # Lrl/q;
        .annotation build Lwr/d;
        .end annotation
    .end param

    invoke-interface {p0}, Lrl/q;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lrl/d;->j0(J)Z

    move-result p0

    return p0
.end method

.method public static b(Lrl/q;)Z
    .locals 2
    .param p0    # Lrl/q;
        .annotation build Lwr/d;
        .end annotation
    .end param

    invoke-interface {p0}, Lrl/q;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lrl/d;->j0(J)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static c(Lrl/q;J)Lrl/q;
    .locals 0
    .param p0    # Lrl/q;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation build Lwr/d;
    .end annotation

    invoke-static {p1, p2}, Lrl/d;->C0(J)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lrl/q;->b(J)Lrl/q;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lrl/q;J)Lrl/q;
    .locals 2
    .param p0    # Lrl/q;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation build Lwr/d;
    .end annotation

    new-instance v0, Lrl/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lrl/c;-><init>(Lrl/q;JLkotlin/jvm/internal/w;)V

    return-object v0
.end method
