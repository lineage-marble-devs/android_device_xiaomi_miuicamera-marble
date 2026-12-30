.class public final Lxa/u$j;
.super Lxa/u$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxa/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxa/u$l<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lta/a;
.end annotation


# static fields
.field public static final k:J = 0x1L

.field public static final l:Lxa/u$j;

.field public static final m:Lxa/u$j;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxa/u$j;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lxa/u$j;-><init>(Ljava/lang/Class;Ljava/lang/Long;)V

    sput-object v0, Lxa/u$j;->l:Lxa/u$j;

    new-instance v0, Lxa/u$j;

    const-class v1, Ljava/lang/Long;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxa/u$j;-><init>(Ljava/lang/Class;Ljava/lang/Long;)V

    sput-object v0, Lxa/u$j;->m:Lxa/u$j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Long;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lxa/u$l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final D0(Lga/l;Lsa/g;)Ljava/lang/Long;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lga/l;->I()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/16 v1, 0xb

    if-eq v0, v1, :cond_6

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lxa/a0;->a:Ljava/lang/Class;

    invoke-virtual {p2, p0, p1}, Lsa/g;->g0(Ljava/lang/Class;Lga/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_0
    sget-object v0, Lsa/h;->x:Lsa/h;

    invoke-virtual {p2, v0}, Lsa/g;->v0(Lsa/h;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Long"

    invoke-virtual {p0, p1, p2, v0}, Lxa/a0;->F(Lga/l;Lsa/g;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lga/l;->w0()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lga/l;->T()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lga/l;->i0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-boolean p1, p0, Lxa/u$l;->i:Z

    invoke-virtual {p0, p2, p1}, Lxa/a0;->x(Lsa/g;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_4
    invoke-virtual {p0, p1}, Lxa/a0;->H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean p1, p0, Lxa/u$l;->i:Z

    invoke-virtual {p0, p2, p1}, Lxa/a0;->A(Lsa/g;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_5
    invoke-virtual {p0, p2, p1}, Lxa/a0;->n0(Lsa/g;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lma/i;->m(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    iget-object p0, p0, Lxa/a0;->a:Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "not a valid Long value"

    invoke-virtual {p2, p0, p1, v1, v0}, Lsa/g;->p0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_6
    iget-boolean p1, p0, Lxa/u$l;->i:Z

    invoke-virtual {p0, p2, p1}, Lxa/a0;->z(Lsa/g;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_7
    invoke-virtual {p0, p1, p2}, Lxa/a0;->C(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public E0(Lga/l;Lsa/g;)Ljava/lang/Long;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lga/p;->r:Lga/p;

    invoke-virtual {p1, v0}, Lga/l;->C0(Lga/p;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lga/l;->T()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lxa/u$j;->D0(Lga/l;Lsa/g;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic c()Lkb/a;
    .locals 0

    invoke-super {p0}, Lxa/u$l;->c()Lkb/a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic f(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/n;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lxa/u$j;->E0(Lga/l;Lsa/g;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic n(Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-super {p0, p1}, Lxa/u$l;->n(Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public s()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
