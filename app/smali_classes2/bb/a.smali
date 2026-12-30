.class public Lbb/a;
.super Lsa/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbb/a$a;
    }
.end annotation


# static fields
.field public static final q:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lga/f;

    invoke-direct {v0}, Lga/f;-><init>()V

    invoke-direct {p0, v0}, Lbb/a;-><init>(Lga/f;)V

    return-void
.end method

.method public constructor <init>(Lbb/a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lsa/u;-><init>(Lsa/u;)V

    return-void
.end method

.method public constructor <init>(Lga/f;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lsa/u;-><init>(Lga/f;)V

    return-void
.end method

.method public static G3()Lbb/a$a;
    .locals 2

    new-instance v0, Lbb/a$a;

    new-instance v1, Lbb/a;

    invoke-direct {v1}, Lbb/a;-><init>()V

    invoke-direct {v0, v1}, Lbb/a$a;-><init>(Lbb/a;)V

    return-object v0
.end method

.method public static H3(Lga/f;)Lbb/a$a;
    .locals 2

    new-instance v0, Lbb/a$a;

    new-instance v1, Lbb/a;

    invoke-direct {v1, p0}, Lbb/a;-><init>(Lga/f;)V

    invoke-direct {v0, v1}, Lbb/a$a;-><init>(Lbb/a;)V

    return-object v0
.end method


# virtual methods
.method public I3()Lbb/a;
    .locals 1

    const-class v0, Lbb/a;

    invoke-virtual {p0, v0}, Lsa/u;->s(Ljava/lang/Class;)V

    new-instance v0, Lbb/a;

    invoke-direct {v0, p0}, Lbb/a;-><init>(Lbb/a;)V

    return-object v0
.end method

.method public J3(Lna/e;)Z
    .locals 0

    invoke-virtual {p1}, Lna/e;->g()Lga/l$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/u;->g1(Lga/l$a;)Z

    move-result p0

    return p0
.end method

.method public K3(Lna/g;)Z
    .locals 0

    invoke-virtual {p1}, Lna/g;->g()Lga/i$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa/u;->f1(Lga/i$b;)Z

    move-result p0

    return p0
.end method

.method public L3()Lbb/a$a;
    .locals 1

    new-instance v0, Lbb/a$a;

    invoke-virtual {p0}, Lbb/a;->I3()Lbb/a;

    move-result-object p0

    invoke-direct {v0, p0}, Lbb/a$a;-><init>(Lbb/a;)V

    return-object v0
.end method

.method public h()Lga/f;
    .locals 0

    iget-object p0, p0, Lsa/u;->a:Lga/f;

    return-object p0
.end method

.method public bridge synthetic l0()Lsa/u;
    .locals 0

    invoke-virtual {p0}, Lbb/a;->I3()Lbb/a;

    move-result-object p0

    return-object p0
.end method

.method public version()Lga/b0;
    .locals 0

    sget-object p0, Lua/l;->a:Lga/b0;

    return-object p0
.end method
