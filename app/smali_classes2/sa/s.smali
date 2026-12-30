.class public Lsa/s;
.super Lga/f;
.source "SourceFile"


# static fields
.field public static final u:J = -0x1L


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lsa/s;-><init>(Lsa/u;)V

    return-void
.end method

.method public constructor <init>(Lga/f;Lsa/u;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lga/f;-><init>(Lga/f;Lga/s;)V

    if-nez p2, :cond_0

    .line 5
    new-instance p1, Lsa/u;

    invoke-direct {p1, p0}, Lsa/u;-><init>(Lga/f;)V

    invoke-virtual {p0, p1}, Lga/f;->J0(Lga/s;)Lga/f;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lsa/u;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lga/f;-><init>(Lga/s;)V

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lsa/u;

    invoke-direct {p1, p0}, Lsa/u;-><init>(Lga/f;)V

    invoke-virtual {p0, p1}, Lga/f;->J0(Lga/s;)Lga/f;

    :cond_0
    return-void
.end method


# virtual methods
.method public A0(Lla/c;)Lla/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lsa/s;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lga/f;->B0(Lla/c;)Lla/d;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final N0()Lsa/u;
    .locals 0

    iget-object p0, p0, Lga/f;->g:Lga/s;

    check-cast p0, Lsa/u;

    return-object p0
.end method

.method public e0()Lga/f;
    .locals 2

    const-class v0, Lsa/s;

    invoke-virtual {p0, v0}, Lga/f;->G(Ljava/lang/Class;)V

    new-instance v0, Lsa/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsa/s;-><init>(Lga/f;Lsa/u;)V

    return-object v0
.end method

.method public bridge synthetic w0()Lga/s;
    .locals 0

    invoke-virtual {p0}, Lsa/s;->N0()Lsa/u;

    move-result-object p0

    return-object p0
.end method

.method public x()Ljava/lang/String;
    .locals 0

    const-string p0, "JSON"

    return-object p0
.end method
