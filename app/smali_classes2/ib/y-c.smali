.class public Lib/y$c;
.super Lib/y$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lib/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lib/y$b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lta/a;
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, Lga/l$b;->e:Lga/l$b;

    const-string v1, "number"

    invoke-direct {p0, p1, v0, v1}, Lib/y$b;-><init>(Ljava/lang/Class;Lga/l$b;Ljava/lang/String;)V

    return-void
.end method

.method public static M(D)Z
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public m(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lga/i;->x0(D)V

    return-void
.end method

.method public n(Ljava/lang/Object;Lga/i;Lsa/e0;Leb/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object p0, p1

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lib/y$c;->M(D)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lga/p;->s:Lga/p;

    invoke-virtual {p4, p1, p3}, Leb/h;->f(Ljava/lang/Object;Lga/p;)Lqa/c;

    move-result-object p1

    invoke-virtual {p4, p2, p1}, Leb/h;->o(Lga/i;Lqa/c;)Lqa/c;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lga/i;->x0(D)V

    invoke-virtual {p4, p2, p1}, Leb/h;->v(Lga/i;Lqa/c;)Lqa/c;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lga/i;->x0(D)V

    :goto_0
    return-void
.end method
