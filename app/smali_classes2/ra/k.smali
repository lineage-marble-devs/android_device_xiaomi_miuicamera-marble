.class public Lra/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/t;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:J = 0x1L


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lra/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lga/t;->m7:Lma/m;

    invoke-virtual {v0}, Lma/m;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lra/k;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lra/k;->a:Ljava/lang/String;

    .line 4
    sget-object p1, Lga/t;->l7:Lra/m;

    iput-object p1, p0, Lra/k;->b:Lra/m;

    return-void
.end method


# virtual methods
.method public a(Lga/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 p0, 0x7b

    invoke-virtual {p1, p0}, Lga/i;->S0(C)V

    return-void
.end method

.method public b(Lga/i;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 p0, 0x7d

    invoke-virtual {p1, p0}, Lga/i;->S0(C)V

    return-void
.end method

.method public c(Lga/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/k;->b:Lra/m;

    invoke-virtual {p0}, Lra/m;->c()C

    move-result p0

    invoke-virtual {p1, p0}, Lga/i;->S0(C)V

    return-void
.end method

.method public d(Lga/i;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 p0, 0x5d

    invoke-virtual {p1, p0}, Lga/i;->S0(C)V

    return-void
.end method

.method public e(Lga/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/k;->b:Lra/m;

    invoke-virtual {p0}, Lra/m;->b()C

    move-result p0

    invoke-virtual {p1, p0}, Lga/i;->S0(C)V

    return-void
.end method

.method public f(Lga/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public g(Lga/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/k;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lga/i;->U0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public h(Lga/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 p0, 0x5b

    invoke-virtual {p1, p0}, Lga/i;->S0(C)V

    return-void
.end method

.method public i(Lga/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lra/k;->b:Lra/m;

    invoke-virtual {p0}, Lra/m;->d()C

    move-result p0

    invoke-virtual {p1, p0}, Lga/i;->S0(C)V

    return-void
.end method

.method public j(Lga/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lra/k;->a:Ljava/lang/String;

    return-void
.end method

.method public l(Lra/m;)Lra/k;
    .locals 0

    iput-object p1, p0, Lra/k;->b:Lra/m;

    return-object p0
.end method
