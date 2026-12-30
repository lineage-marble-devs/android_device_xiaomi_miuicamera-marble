.class public Lwb/e;
.super Lcom/fasterxml/jackson/databind/ser/s$a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/ser/s$a;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lsa/c0;Ljb/i;Lsa/c;Leb/h;Lsa/o;)Lsa/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/c0;",
            "Ljb/i;",
            "Lsa/c;",
            "Leb/h;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;)",
            "Lsa/o<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p0

    const-class p3, Lce/a;

    invoke-virtual {p3, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez p4, :cond_0

    sget-object p0, Lsa/q;->q:Lsa/q;

    invoke-virtual {p1, p0}, Lua/i;->S(Lsa/q;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Lwb/i;

    invoke-direct {p1, p2, p0, p4, p5}, Lwb/i;-><init>(Ljb/i;ZLeb/h;Lsa/o;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public g(Lsa/c0;Lsa/j;Lsa/c;)Lsa/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/c0;",
            "Lsa/j;",
            "Lsa/c;",
            ")",
            "Lsa/o<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p2}, Lsa/j;->g()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method
