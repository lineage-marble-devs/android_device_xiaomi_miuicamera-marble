.class public final Lwa/b0;
.super Lsa/k;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsa/k<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final c:J = 0x1L


# instance fields
.field public final a:Leb/e;

.field public final b:Lsa/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leb/e;Lsa/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leb/e;",
            "Lsa/k<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lsa/k;-><init>()V

    iput-object p1, p0, Lwa/b0;->a:Leb/e;

    iput-object p2, p0, Lwa/b0;->b:Lsa/k;

    return-void
.end method


# virtual methods
.method public d(Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object p0, p0, Lwa/b0;->b:Lsa/k;

    invoke-virtual {p0, p1}, Lsa/k;->d(Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lwa/b0;->b:Lsa/k;

    iget-object p0, p0, Lwa/b0;->a:Leb/e;

    invoke-virtual {v0, p1, p2, p0}, Lsa/k;->h(Lga/l;Lsa/g;Leb/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lwa/b0;->b:Lsa/k;

    invoke-virtual {p0, p1, p2, p3}, Lsa/k;->g(Lga/l;Lsa/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public h(Lga/l;Lsa/g;Leb/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Type-wrapped deserializer\'s deserializeWithType should never get called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public k()Lsa/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/k<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lwa/b0;->b:Lsa/k;

    invoke-virtual {p0}, Lsa/k;->k()Lsa/k;

    move-result-object p0

    return-object p0
.end method

.method public n(Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object p0, p0, Lwa/b0;->b:Lsa/k;

    invoke-virtual {p0, p1}, Lsa/k;->n(Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public o()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwa/b0;->b:Lsa/k;

    invoke-virtual {p0}, Lsa/k;->o()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public r()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lwa/b0;->b:Lsa/k;

    invoke-virtual {p0}, Lsa/k;->r()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public u(Lsa/f;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lwa/b0;->b:Lsa/k;

    invoke-virtual {p0, p1}, Lsa/k;->u(Lsa/f;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
