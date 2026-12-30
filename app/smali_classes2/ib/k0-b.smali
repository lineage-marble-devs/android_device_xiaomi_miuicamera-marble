.class public Lib/k0$b;
.super Lib/m0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lib/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lib/m0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public transient d:Lhb/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-class v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lib/m0;-><init>(Ljava/lang/Class;Z)V

    invoke-static {}, Lhb/k;->c()Lhb/k;

    move-result-object v0

    iput-object v0, p0, Lib/k0$b;->d:Lhb/k;

    return-void
.end method


# virtual methods
.method public M(Lhb/k;Ljava/lang/Class;Lsa/e0;)Lsa/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhb/k;",
            "Ljava/lang/Class<",
            "*>;",
            "Lsa/e0;",
            ")",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    const-class v0, Ljava/lang/Object;

    if-ne p2, v0, :cond_0

    new-instance p3, Lib/k0$a;

    const/16 v0, 0x8

    invoke-direct {p3, v0, p2}, Lib/k0$a;-><init>(ILjava/lang/Class;)V

    invoke-virtual {p1, p2, p3}, Lhb/k;->m(Ljava/lang/Class;Lsa/o;)Lhb/k;

    move-result-object p1

    iput-object p1, p0, Lib/k0$b;->d:Lhb/k;

    return-object p3

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Lhb/k;->f(Ljava/lang/Class;Lsa/e0;Lsa/d;)Lhb/k$d;

    move-result-object p2

    iget-object p3, p2, Lhb/k$d;->b:Lhb/k;

    if-eq p1, p3, :cond_1

    iput-object p3, p0, Lib/k0$b;->d:Lhb/k;

    :cond_1
    iget-object p0, p2, Lhb/k$d;->a:Lsa/o;

    return-object p0
.end method

.method public N()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lhb/k;->c()Lhb/k;

    move-result-object v0

    iput-object v0, p0, Lib/k0$b;->d:Lhb/k;

    return-object p0
.end method

.method public b(Lcb/g;Lsa/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lib/m0;->I(Lcb/g;Lsa/j;)V

    return-void
.end method

.method public m(Ljava/lang/Object;Lga/i;Lsa/e0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lib/k0$b;->d:Lhb/k;

    invoke-virtual {v1, v0}, Lhb/k;->n(Ljava/lang/Class;)Lsa/o;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1, v0, p3}, Lib/k0$b;->M(Lhb/k;Ljava/lang/Class;Lsa/e0;)Lsa/o;

    move-result-object v2

    :cond_0
    invoke-virtual {v2, p1, p2, p3}, Lsa/o;->m(Ljava/lang/Object;Lga/i;Lsa/e0;)V

    return-void
.end method
