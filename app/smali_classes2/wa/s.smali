.class public Lwa/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final g:J = 0x1L


# instance fields
.field public final a:Lsa/j;

.field public final b:Lsa/y;

.field public final c:Lfa/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfa/l0<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lfa/n0;

.field public final e:Lsa/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lva/v;


# direct methods
.method public constructor <init>(Lsa/j;Lsa/y;Lfa/l0;Lsa/k;Lva/v;Lfa/n0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Lsa/y;",
            "Lfa/l0<",
            "*>;",
            "Lsa/k<",
            "*>;",
            "Lva/v;",
            "Lfa/n0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/s;->a:Lsa/j;

    iput-object p2, p0, Lwa/s;->b:Lsa/y;

    iput-object p3, p0, Lwa/s;->c:Lfa/l0;

    iput-object p6, p0, Lwa/s;->d:Lfa/n0;

    iput-object p4, p0, Lwa/s;->e:Lsa/k;

    iput-object p5, p0, Lwa/s;->f:Lva/v;

    return-void
.end method

.method public static a(Lsa/j;Lsa/y;Lfa/l0;Lsa/k;Lva/v;Lfa/n0;)Lwa/s;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Lsa/y;",
            "Lfa/l0<",
            "*>;",
            "Lsa/k<",
            "*>;",
            "Lva/v;",
            "Lfa/n0;",
            ")",
            "Lwa/s;"
        }
    .end annotation

    new-instance v7, Lwa/s;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lwa/s;-><init>(Lsa/j;Lsa/y;Lfa/l0;Lsa/k;Lva/v;Lfa/n0;)V

    return-object v7
.end method


# virtual methods
.method public b()Lsa/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwa/s;->e:Lsa/k;

    return-object p0
.end method

.method public c()Lsa/j;
    .locals 0

    iget-object p0, p0, Lwa/s;->a:Lsa/j;

    return-object p0
.end method

.method public d(Ljava/lang/String;Lga/l;)Z
    .locals 0

    iget-object p0, p0, Lwa/s;->c:Lfa/l0;

    invoke-virtual {p0, p1, p2}, Lfa/l0;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public e()Z
    .locals 0

    iget-object p0, p0, Lwa/s;->c:Lfa/l0;

    invoke-virtual {p0}, Lfa/l0;->g()Z

    move-result p0

    return p0
.end method

.method public f(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lwa/s;->e:Lsa/k;

    invoke-virtual {p0, p1, p2}, Lsa/k;->f(Lga/l;Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
