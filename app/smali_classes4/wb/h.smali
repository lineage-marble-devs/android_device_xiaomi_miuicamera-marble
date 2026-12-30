.class public final Lwb/h;
.super Lxa/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxa/x<",
        "Lce/a<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lsa/j;Lva/y;Leb/e;Lsa/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Lva/y;",
            "Leb/e;",
            "Lsa/k<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lxa/x;-><init>(Lsa/j;Lva/y;Leb/e;Lsa/k;)V

    return-void
.end method


# virtual methods
.method public synthetic D0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lce/a;

    invoke-virtual {p0, p1}, Lwb/h;->K0(Lce/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public synthetic E0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lwb/h;->I0(Ljava/lang/Object;)Lce/a;

    move-result-object p0

    return-object p0
.end method

.method public synthetic F0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lce/a;

    invoke-virtual {p0, p1, p2}, Lwb/h;->H0(Lce/a;Ljava/lang/Object;)Lce/a;

    move-result-object p0

    return-object p0
.end method

.method public synthetic G0(Leb/e;Lsa/k;)Lxa/x;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lwb/h;->L0(Leb/e;Lsa/k;)Lwb/h;

    move-result-object p0

    return-object p0
.end method

.method public H0(Lce/a;Ljava/lang/Object;)Lce/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lce/a<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Lce/a<",
            "*>;"
        }
    .end annotation

    invoke-static {p2}, Lce/a;->e(Ljava/lang/Object;)Lce/a;

    move-result-object p0

    return-object p0
.end method

.method public I0(Ljava/lang/Object;)Lce/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lce/a<",
            "*>;"
        }
    .end annotation

    invoke-static {p1}, Lce/a;->e(Ljava/lang/Object;)Lce/a;

    move-result-object p0

    return-object p0
.end method

.method public J0(Lsa/g;)Lce/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/g;",
            ")",
            "Lce/a<",
            "*>;"
        }
    .end annotation

    invoke-static {}, Lce/a;->a()Lce/a;

    move-result-object p0

    return-object p0
.end method

.method public K0(Lce/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lce/a<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lce/a;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public L0(Leb/e;Lsa/k;)Lwb/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leb/e;",
            "Lsa/k<",
            "*>;)",
            "Lwb/h;"
        }
    .end annotation

    new-instance v0, Lwb/h;

    iget-object v1, p0, Lxa/x;->f:Lsa/j;

    iget-object p0, p0, Lxa/x;->g:Lva/y;

    invoke-direct {v0, v1, p0, p1, p2}, Lwb/h;-><init>(Lsa/j;Lva/y;Leb/e;Lsa/k;)V

    return-object v0
.end method

.method public synthetic d(Lsa/g;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lwb/h;->J0(Lsa/g;)Lce/a;

    move-result-object p0

    return-object p0
.end method
