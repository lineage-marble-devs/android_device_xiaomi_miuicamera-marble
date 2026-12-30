.class public Lib/g0$a;
.super Lib/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lib/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lib/a<",
        "[Z>;"
    }
.end annotation

.annotation runtime Lta/a;
.end annotation


# static fields
.field public static final f:Lsa/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljb/n;->b0()Ljb/n;

    move-result-object v0

    const-class v1, Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljb/n;->j0(Ljava/lang/Class;)Lsa/j;

    move-result-object v0

    sput-object v0, Lib/g0$a;->f:Lsa/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, [Z

    invoke-direct {p0, v0}, Lib/a;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lib/g0$a;Lsa/d;Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lib/a;-><init>(Lib/a;Lsa/d;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public M(Leb/h;)Lcom/fasterxml/jackson/databind/ser/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leb/h;",
            ")",
            "Lcom/fasterxml/jackson/databind/ser/i<",
            "*>;"
        }
    .end annotation

    return-object p0
.end method

.method public N()Lsa/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/o<",
            "*>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public O()Lsa/j;
    .locals 0

    sget-object p0, Lib/g0$a;->f:Lsa/j;

    return-object p0
.end method

.method public bridge synthetic Q(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, [Z

    invoke-virtual {p0, p1}, Lib/g0$a;->V([Z)Z

    move-result p0

    return p0
.end method

.method public T(Lsa/d;Ljava/lang/Boolean;)Lsa/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/d;",
            "Ljava/lang/Boolean;",
            ")",
            "Lsa/o<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lib/g0$a;

    invoke-direct {v0, p0, p1, p2}, Lib/g0$a;-><init>(Lib/g0$a;Lsa/d;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public bridge synthetic U(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [Z

    invoke-virtual {p0, p1, p2, p3}, Lib/g0$a;->Y([ZLga/i;Lsa/e0;)V

    return-void
.end method

.method public V([Z)Z
    .locals 0

    array-length p0, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public W(Lsa/e0;[Z)Z
    .locals 0

    array-length p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final X([ZLga/i;Lsa/e0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p3}, Lib/a;->S(Lsa/e0;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lib/g0$a;->Y([ZLga/i;Lsa/e0;)V

    return-void

    :cond_0
    invoke-virtual {p2, p1, v0}, Lga/i;->f1(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2, p3}, Lib/g0$a;->Y([ZLga/i;Lsa/e0;)V

    invoke-virtual {p2}, Lga/i;->p0()V

    return-void
.end method

.method public Y([ZLga/i;Lsa/e0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length p0, p1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p0, :cond_0

    aget-boolean v0, p1, p3

    invoke-virtual {p2, v0}, Lga/i;->l0(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lsa/e0;Ljava/lang/reflect/Type;)Lsa/m;
    .locals 0

    const-string p1, "array"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lib/m0;->u(Ljava/lang/String;Z)Lcom/fasterxml/jackson/databind/node/u;

    move-result-object p1

    const-string p2, "boolean"

    invoke-virtual {p0, p2}, Lib/m0;->t(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/node/u;

    move-result-object p0

    const-string p2, "items"

    invoke-virtual {p1, p2, p0}, Lcom/fasterxml/jackson/databind/node/u;->h2(Ljava/lang/String;Lsa/m;)Lsa/m;

    return-object p1
.end method

.method public b(Lcb/g;Lsa/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    sget-object v0, Lcb/d;->d:Lcb/d;

    invoke-virtual {p0, p1, p2, v0}, Lib/m0;->D(Lcb/g;Lsa/j;Lcb/d;)V

    return-void
.end method

.method public bridge synthetic i(Lsa/e0;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, [Z

    invoke-virtual {p0, p1, p2}, Lib/g0$a;->W(Lsa/e0;[Z)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic m(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [Z

    invoke-virtual {p0, p1, p2, p3}, Lib/g0$a;->X([ZLga/i;Lsa/e0;)V

    return-void
.end method
