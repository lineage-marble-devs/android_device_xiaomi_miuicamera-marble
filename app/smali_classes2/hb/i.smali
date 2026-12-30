.class public final Lhb/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsa/j;

.field public final b:Lga/u;

.field public final c:Lfa/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfa/l0<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lsa/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Lsa/j;Lga/u;Lfa/l0;Lsa/o;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Lga/u;",
            "Lfa/l0<",
            "*>;",
            "Lsa/o<",
            "*>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/i;->a:Lsa/j;

    iput-object p2, p0, Lhb/i;->b:Lga/u;

    iput-object p3, p0, Lhb/i;->c:Lfa/l0;

    iput-object p4, p0, Lhb/i;->d:Lsa/o;

    iput-boolean p5, p0, Lhb/i;->e:Z

    return-void
.end method

.method public static a(Lsa/j;Lsa/y;Lfa/l0;Z)Lhb/i;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/j;",
            "Lsa/y;",
            "Lfa/l0<",
            "*>;Z)",
            "Lhb/i;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lsa/y;->d()Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lma/m;

    invoke-direct {v0, p1}, Lma/m;-><init>(Ljava/lang/String;)V

    :goto_1
    move-object v3, v0

    new-instance p1, Lhb/i;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p0

    move-object v4, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lhb/i;-><init>(Lsa/j;Lga/u;Lfa/l0;Lsa/o;Z)V

    return-object p1
.end method


# virtual methods
.method public b(Z)Lhb/i;
    .locals 7

    iget-boolean v0, p0, Lhb/i;->e:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lhb/i;

    iget-object v2, p0, Lhb/i;->a:Lsa/j;

    iget-object v3, p0, Lhb/i;->b:Lga/u;

    iget-object v4, p0, Lhb/i;->c:Lfa/l0;

    iget-object v5, p0, Lhb/i;->d:Lsa/o;

    move-object v1, v0

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lhb/i;-><init>(Lsa/j;Lga/u;Lfa/l0;Lsa/o;Z)V

    return-object v0
.end method

.method public c(Lsa/o;)Lhb/i;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/o<",
            "*>;)",
            "Lhb/i;"
        }
    .end annotation

    new-instance v6, Lhb/i;

    iget-object v1, p0, Lhb/i;->a:Lsa/j;

    iget-object v2, p0, Lhb/i;->b:Lga/u;

    iget-object v3, p0, Lhb/i;->c:Lfa/l0;

    iget-boolean v5, p0, Lhb/i;->e:Z

    move-object v0, v6

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lhb/i;-><init>(Lsa/j;Lga/u;Lfa/l0;Lsa/o;Z)V

    return-object v6
.end method
