.class public abstract Lxa/d0;
.super Lxa/a0;
.source "SourceFile"

# interfaces
.implements Lva/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lxa/a0<",
        "TT;>;",
        "Lva/t;"
    }
.end annotation


# static fields
.field public static final g:J = 0x1L


# instance fields
.field public f:Lsa/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lxa/a0;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lsa/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxa/a0;-><init>(Lsa/j;)V

    return-void
.end method

.method public constructor <init>(Lxa/d0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxa/d0<",
            "*>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lxa/a0;-><init>(Lxa/a0;)V

    .line 4
    iget-object p1, p1, Lxa/d0;->f:Lsa/k;

    iput-object p1, p0, Lxa/d0;->f:Lsa/k;

    return-void
.end method


# virtual methods
.method public abstract D0(Lsa/m;Lsa/g;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/m;",
            "Lsa/g;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public b(Lsa/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    const-class v0, Lsa/m;

    invoke-virtual {p1, v0}, Lsa/g;->H(Ljava/lang/Class;)Lsa/j;

    move-result-object v0

    invoke-virtual {p1, v0}, Lsa/g;->Q(Lsa/j;)Lsa/k;

    move-result-object p1

    iput-object p1, p0, Lxa/d0;->f:Lsa/k;

    return-void
.end method

.method public f(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/l;",
            "Lsa/g;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxa/d0;->f:Lsa/k;

    invoke-virtual {v0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsa/m;

    invoke-virtual {p0, p1, p2}, Lxa/d0;->D0(Lsa/m;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public h(Lga/l;Lsa/g;Leb/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/n;
        }
    .end annotation

    iget-object v0, p0, Lxa/d0;->f:Lsa/k;

    invoke-virtual {v0, p1, p2, p3}, Lsa/k;->h(Lga/l;Lsa/g;Leb/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsa/m;

    invoke-virtual {p0, p1, p2}, Lxa/d0;->D0(Lsa/m;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
