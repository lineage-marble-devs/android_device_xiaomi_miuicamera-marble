.class public Lib/c0;
.super Lib/m0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lib/m0<",
        "Lsa/n;",
        ">;"
    }
.end annotation

.annotation runtime Lta/a;
.end annotation


# static fields
.field public static final d:Lib/c0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lib/c0;

    invoke-direct {v0}, Lib/c0;-><init>()V

    sput-object v0, Lib/c0;->d:Lib/c0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, Lsa/n;

    invoke-direct {p0, v0}, Lib/m0;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public M(Lsa/e0;Lsa/n;)Z
    .locals 0

    instance-of p0, p2, Lsa/n$a;

    if-eqz p0, :cond_0

    check-cast p2, Lsa/n$a;

    invoke-virtual {p2, p1}, Lsa/n$a;->O(Lsa/e0;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public N(Lsa/n;Lga/i;Lsa/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1, p2, p3}, Lsa/n;->H(Lga/i;Lsa/e0;)V

    return-void
.end method

.method public final O(Lsa/n;Lga/i;Lsa/e0;Leb/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1, p2, p3, p4}, Lsa/n;->N(Lga/i;Lsa/e0;Leb/h;)V

    return-void
.end method

.method public b(Lcb/g;Lsa/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    invoke-interface {p1, p2}, Lcb/g;->d(Lsa/j;)Lcb/a;

    return-void
.end method

.method public bridge synthetic i(Lsa/e0;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Lsa/n;

    invoke-virtual {p0, p1, p2}, Lib/c0;->M(Lsa/e0;Lsa/n;)Z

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

    check-cast p1, Lsa/n;

    invoke-virtual {p0, p1, p2, p3}, Lib/c0;->N(Lsa/n;Lga/i;Lsa/e0;)V

    return-void
.end method

.method public bridge synthetic n(Ljava/lang/Object;Lga/i;Lsa/e0;Leb/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lsa/n;

    invoke-virtual {p0, p1, p2, p3, p4}, Lib/c0;->O(Lsa/n;Lga/i;Lsa/e0;Leb/h;)V

    return-void
.end method
