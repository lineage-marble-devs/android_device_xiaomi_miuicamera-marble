.class public Lwb/b;
.super Lva/q$a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lva/q$a;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljb/i;Lsa/f;Lsa/c;Leb/e;Lsa/k;)Lsa/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljb/i;",
            "Lsa/f;",
            "Lsa/c;",
            "Leb/e;",
            "Lsa/k<",
            "*>;)",
            "Lsa/k<",
            "*>;"
        }
    .end annotation

    const-class p0, Lce/a;

    invoke-virtual {p1, p0}, Lsa/j;->j(Ljava/lang/Class;)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    new-instance p0, Lwb/h;

    invoke-direct {p0, p1, p2, p4, p5}, Lwb/h;-><init>(Lsa/j;Lva/y;Leb/e;Lsa/k;)V

    return-object p0

    :cond_0
    return-object p2
.end method
